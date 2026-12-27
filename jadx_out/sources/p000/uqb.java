package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum uqb extends vsb {
    public uqb() {
        super("ScriptDataEscapedDash", 22);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.m7545j()) {
            fqbVar.m7778l(this);
            fqbVar.f19374c = vsb.f77719a;
            return;
        }
        char m7539d = fh1Var.m7539d();
        tqb tqbVar = vsb.f77704L;
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            fqbVar.m7772f((char) 65533);
            fqbVar.f19374c = tqbVar;
        } else if (m7539d == '-') {
            fqbVar.m7772f(m7539d);
            fqbVar.f19374c = vsb.f77706N;
        } else if (m7539d == '<') {
            fqbVar.f19374c = vsb.f77707O;
        } else {
            fqbVar.m7772f(m7539d);
            fqbVar.f19374c = tqbVar;
        }
    }
}
