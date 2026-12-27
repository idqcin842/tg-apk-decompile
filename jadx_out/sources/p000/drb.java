package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum drb extends vsb {
    public drb() {
        super("ScriptDataDoubleEscapedDashDash", 30);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        char m7539d = fh1Var.m7539d();
        arb arbVar = vsb.f77711S;
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            fqbVar.m7772f((char) 65533);
            fqbVar.f19374c = arbVar;
            return;
        }
        if (m7539d == '-') {
            fqbVar.m7772f(m7539d);
            return;
        }
        if (m7539d == '<') {
            fqbVar.m7772f(m7539d);
            fqbVar.f19374c = vsb.f77714V;
        } else if (m7539d == '>') {
            fqbVar.m7772f(m7539d);
            fqbVar.f19374c = vsb.f77729f;
        } else if (m7539d != 65535) {
            fqbVar.m7772f(m7539d);
            fqbVar.f19374c = arbVar;
        } else {
            fqbVar.m7778l(this);
            fqbVar.f19374c = vsb.f77719a;
        }
    }
}
