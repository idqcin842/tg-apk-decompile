package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum usb extends vsb {
    public usb() {
        super("EndTagOpen", 8);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        boolean j = fh1Var.j();
        qqb qqbVar = vsb.a;
        if (j) {
            fqbVar.l(this);
            fqbVar.h("</");
            fqbVar.c = qqbVar;
        } else if (fh1Var.o()) {
            fqbVar.d(false);
            fqbVar.c = vsb.r;
        } else if (fh1Var.m('>')) {
            fqbVar.m(this);
            fqbVar.a(qqbVar);
        } else {
            fqbVar.m(this);
            fqbVar.a(vsb.g0);
        }
    }
}
