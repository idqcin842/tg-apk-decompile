package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum ksb extends vsb {
    public ksb() {
        super("AfterDoctypeSystemKeyword", 60);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char d = fh1Var.d();
        if (d == '\t' || d == '\n' || d == '\f' || d == '\r' || d == ' ') {
            fqbVar.c = vsb.z0;
            return;
        }
        if (d == '\"') {
            fqbVar.m(this);
            fqbVar.c = vsb.A0;
            return;
        }
        if (d == '\'') {
            fqbVar.m(this);
            fqbVar.c = vsb.B0;
            return;
        }
        qqb qqbVar = vsb.a;
        if (d == '>') {
            fqbVar.m(this);
            fqbVar.j();
            fqbVar.c = qqbVar;
        } else if (d != 65535) {
            fqbVar.m(this);
            fqbVar.j();
        } else {
            fqbVar.l(this);
            fqbVar.j();
            fqbVar.c = qqbVar;
        }
    }
}
