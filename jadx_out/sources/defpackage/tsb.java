package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum tsb extends vsb {
    public tsb() {
        super("TagOpen", 7);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char i = fh1Var.i();
        if (i == '!') {
            fqbVar.a(vsb.h0);
            return;
        }
        if (i == '/') {
            fqbVar.a(vsb.n);
            return;
        }
        if (i == '?') {
            fqbVar.a(vsb.g0);
            return;
        }
        if (fh1Var.o()) {
            fqbVar.d(true);
            fqbVar.c = vsb.r;
        } else {
            fqbVar.m(this);
            fqbVar.f('<');
            fqbVar.c = vsb.a;
        }
    }
}
