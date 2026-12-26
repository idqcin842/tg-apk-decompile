package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum orb extends vsb {
    public orb() {
        super("AfterAttributeValue_quoted", 40);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char d = fh1Var.d();
        grb grbVar = vsb.X;
        if (d == '\t' || d == '\n' || d == '\f' || d == '\r' || d == ' ') {
            fqbVar.c = grbVar;
            return;
        }
        if (d == '/') {
            fqbVar.c = vsb.f0;
            return;
        }
        qqb qqbVar = vsb.a;
        if (d == '>') {
            fqbVar.k();
            fqbVar.c = qqbVar;
        } else if (d == 65535) {
            fqbVar.l(this);
            fqbVar.c = qqbVar;
        } else {
            fqbVar.m(this);
            fh1Var.q();
            fqbVar.c = grbVar;
        }
    }
}
