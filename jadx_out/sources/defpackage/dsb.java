package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum dsb extends vsb {
    public dsb() {
        super("AfterDoctypePublicKeyword", 54);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char d = fh1Var.d();
        if (d == '\t' || d == '\n' || d == '\f' || d == '\r' || d == ' ') {
            fqbVar.c = vsb.t0;
            return;
        }
        if (d == '\"') {
            fqbVar.m(this);
            fqbVar.c = vsb.u0;
            return;
        }
        if (d == '\'') {
            fqbVar.m(this);
            fqbVar.c = vsb.v0;
            return;
        }
        qqb qqbVar = vsb.a;
        if (d == '>') {
            fqbVar.m(this);
            fqbVar.j();
            fqbVar.c = qqbVar;
        } else if (d != 65535) {
            fqbVar.m(this);
            fqbVar.c = vsb.D0;
        } else {
            fqbVar.l(this);
            fqbVar.j();
            fqbVar.c = qqbVar;
        }
    }
}
