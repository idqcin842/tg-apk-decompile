package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum psb extends vsb {
    public psb() {
        super("BogusDoctype", 65);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char d = fh1Var.d();
        qqb qqbVar = vsb.a;
        if (d == '>') {
            fqbVar.j();
            fqbVar.c = qqbVar;
        } else {
            if (d != 65535) {
                return;
            }
            fqbVar.j();
            fqbVar.c = qqbVar;
        }
    }
}
