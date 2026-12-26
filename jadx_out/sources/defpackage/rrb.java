package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum rrb extends vsb {
    public rrb() {
        super("MarkupDeclarationOpen", 43);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.k("--")) {
            fqbVar.n.s();
            fqbVar.c = vsb.i0;
        } else if (fh1Var.l("DOCTYPE")) {
            fqbVar.c = vsb.o0;
        } else if (fh1Var.k("[CDATA[")) {
            fqbVar.e();
            fqbVar.c = vsb.E0;
        } else {
            fqbVar.m(this);
            fqbVar.a(vsb.g0);
        }
    }
}
