package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum prb extends vsb {
    public prb() {
        super("SelfClosingStartTag", 41);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char d = fh1Var.d();
        qqb qqbVar = vsb.a;
        if (d == '>') {
            fqbVar.i.l = true;
            fqbVar.k();
            fqbVar.c = qqbVar;
        } else if (d == 65535) {
            fqbVar.l(this);
            fqbVar.c = qqbVar;
        } else {
            fqbVar.m(this);
            fh1Var.q();
            fqbVar.c = vsb.X;
        }
    }
}
