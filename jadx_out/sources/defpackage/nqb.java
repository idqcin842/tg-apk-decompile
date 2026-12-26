package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum nqb extends vsb {
    public nqb() {
        super("ScriptDataLessthanSign", 16);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char d = fh1Var.d();
        if (d == '!') {
            fqbVar.h("<!");
            fqbVar.c = vsb.J;
        } else if (d == '/') {
            fqbVar.e();
            fqbVar.c = vsb.H;
        } else {
            fqbVar.h("<");
            fh1Var.q();
            fqbVar.c = vsb.f;
        }
    }
}
