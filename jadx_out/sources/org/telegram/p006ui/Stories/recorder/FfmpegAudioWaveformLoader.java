package org.telegram.p006ui.Stories.recorder;

import org.telegram.messenger.Utilities;
import p000.AbstractC0361gm;
import p000.ks3;
import p000.mwe;
import p000.wc7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class FfmpegAudioWaveformLoader {
    private mwe onChunkReceived;
    private volatile boolean running = true;

    public FfmpegAudioWaveformLoader(String str, int i, mwe mweVar) {
        this.onChunkReceived = mweVar;
        Utilities.f52014h.m31119b(new wc7((Object) this, (Object) str, i, (byte) 26));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: init, reason: merged with bridge method [inline-methods] */
    public native void lambda$new$0(String str, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$destroy$2() {
        this.running = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$receiveChunk$1(short[] sArr, int i) {
        this.onChunkReceived.mo80a(sArr, Integer.valueOf(i));
    }

    private void receiveChunk(short[] sArr, int i) {
        AbstractC0361gm.m8909h3(new wc7((Object) this, (Object) sArr, i, (byte) 27));
    }

    public void destroy() {
        Utilities.f52014h.m31119b(new ks3((Object) this, (byte) 22));
    }
}
