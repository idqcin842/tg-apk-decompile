package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum mrb extends vsb {
    public mrb() {
        super("Rcdata", 2);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char i = fh1Var.i();
        if (i == 0) {
            fqbVar.m(this);
            fh1Var.a();
            fqbVar.f((char) 65533);
        } else {
            if (i == '&') {
                fqbVar.a(vsb.d);
                return;
            }
            if (i == '<') {
                fqbVar.a(vsb.s);
            } else if (i != 65535) {
                fqbVar.h(fh1Var.g('&', '<', 0));
            } else {
                fqbVar.g(new wpb());
            }
        }
    }
}
