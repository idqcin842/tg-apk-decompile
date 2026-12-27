package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum nqb extends vsb {
    public nqb() {
        super("ScriptDataLessthanSign", 16);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        char m7539d = fh1Var.m7539d();
        if (m7539d == '!') {
            fqbVar.m7774h("<!");
            fqbVar.f19374c = vsb.f77700J;
        } else if (m7539d == '/') {
            fqbVar.m7771e();
            fqbVar.f19374c = vsb.f77696H;
        } else {
            fqbVar.m7774h("<");
            fh1Var.m7552q();
            fqbVar.f19374c = vsb.f77729f;
        }
    }
}
