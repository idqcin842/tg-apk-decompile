package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum urb extends vsb {
    public urb() {
        super("Comment", 46);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        upb upbVar = fqbVar.n;
        char i = fh1Var.i();
        if (i == 0) {
            fqbVar.m(this);
            fh1Var.a();
            upbVar.e.append((char) 65533);
        } else if (i == '-') {
            fqbVar.a(vsb.l0);
        } else {
            if (i != 65535) {
                upbVar.e.append(fh1Var.g('-', 0));
                return;
            }
            fqbVar.l(this);
            fqbVar.i();
            fqbVar.c = vsb.a;
        }
    }
}
