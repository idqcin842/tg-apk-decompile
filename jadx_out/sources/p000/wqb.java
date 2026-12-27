package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum wqb extends vsb {
    public wqb() {
        super("ScriptDataEscapedLessthanSign", 24);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.m7550o()) {
            fqbVar.m7771e();
            fqbVar.f19379h.append(fh1Var.m7544i());
            fqbVar.m7774h("<" + fh1Var.m7544i());
            fqbVar.m7767a(vsb.f77710R);
            return;
        }
        if (fh1Var.m7548m('/')) {
            fqbVar.m7771e();
            fqbVar.m7767a(vsb.f77708P);
        } else {
            fqbVar.m7772f('<');
            fqbVar.f19374c = vsb.f77704L;
        }
    }
}
