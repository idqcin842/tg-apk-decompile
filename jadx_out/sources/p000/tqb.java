package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum tqb extends vsb {
    public tqb() {
        super("ScriptDataEscaped", 21);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.m7545j()) {
            fqbVar.m7778l(this);
            fqbVar.f19374c = vsb.f77719a;
            return;
        }
        char m7544i = fh1Var.m7544i();
        if (m7544i == 0) {
            fqbVar.m7779m(this);
            fh1Var.m7537a();
            fqbVar.m7772f((char) 65533);
        } else if (m7544i == '-') {
            fqbVar.m7772f('-');
            fqbVar.m7767a(vsb.f77705M);
        } else if (m7544i != '<') {
            fqbVar.m7774h(fh1Var.m7542g('-', '<', 0));
        } else {
            fqbVar.m7767a(vsb.f77707O);
        }
    }
}
