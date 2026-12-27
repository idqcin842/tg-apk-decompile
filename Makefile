# tg-apk-decompile — convenience targets around decompile.sh / audit.py
SHELL := /usr/bin/env bash
APK   ?= telegram.apk

.PHONY: help apk decompile audit recover clean distclean lint

help:            ## show targets
	@grep -hE '^[a-z-]+:.*##' $(MAKEFILE_LIST) | awk 'BEGIN{FS=":.*## "}{printf "  \033[36m%-12s\033[0m %s\n", $$1, $$2}'

$(APK):
	curl -sSL -o $(APK) "https://telegram.org/dl/android/apk"

apk: $(APK)      ## download the official APK

decompile: $(APK) ## full pipeline
	JADX_BIN=$${JADX_BIN:-./tools/jadx/bin/jadx} \
	APKTOOL_JAR=$${APKTOOL_JAR:-./tools/apktool.jar} \
	DEOBF=$${DEOBF:-0} ./decompile.sh $(APK)

audit:           ## completeness audit -> AUDIT.md
	python3 audit.py --apktool apktool_out --jadx jadx_out --natives natives \
	                 --logs logs --apk $(APK) --out AUDIT.md

recover:         ## second pass for classes jadx dropped
	./recover.sh $(APK) missing-classes.txt

lint:            ## shellcheck + python syntax + yaml parse
	bash -n decompile.sh recover.sh
	python3 -m py_compile audit.py
	python3 -c "import yaml,glob,sys;[yaml.safe_load(open(f)) for f in glob.glob('.github/**/*.yml',recursive=True)]"

clean:           ## remove generated trees
	rm -rf apktool_out jadx_out natives logs .recover_tmp AUDIT.md APK-INFO.md missing-classes.txt

distclean: clean ## also remove the downloaded apk and tools
	rm -rf $(APK) tools
