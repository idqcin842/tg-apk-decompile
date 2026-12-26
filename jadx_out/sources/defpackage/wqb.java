package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum wqb extends vsb {
    public wqb() {
        super("ScriptDataEscapedLessthanSign", 24);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.o()) {
            fqbVar.e();
            fqbVar.h.append(fh1Var.i());
            fqbVar.h("<" + fh1Var.i());
            fqbVar.a(vsb.R);
            return;
        }
        if (fh1Var.m('/')) {
            fqbVar.e();
            fqbVar.a(vsb.P);
        } else {
            fqbVar.f('<');
            fqbVar.c = vsb.L;
        }
    }
}
