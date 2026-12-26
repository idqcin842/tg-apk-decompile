package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum csb extends vsb {
    public csb() {
        super("AfterDoctypeName", 53);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        boolean j = fh1Var.j();
        qqb qqbVar = vsb.a;
        if (j) {
            fqbVar.l(this);
            fqbVar.j();
            fqbVar.c = qqbVar;
            return;
        }
        if (fh1Var.n('\t', '\n', '\r', '\f', ' ')) {
            fh1Var.a();
            return;
        }
        if (fh1Var.m('>')) {
            fqbVar.j();
            fqbVar.a(qqbVar);
        } else if (fh1Var.l("PUBLIC")) {
            fqbVar.c = vsb.s0;
        } else if (fh1Var.l("SYSTEM")) {
            fqbVar.c = vsb.y0;
        } else {
            fqbVar.m(this);
            fqbVar.a(vsb.D0);
        }
    }
}
