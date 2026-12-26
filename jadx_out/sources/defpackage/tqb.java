package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum tqb extends vsb {
    public tqb() {
        super("ScriptDataEscaped", 21);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.j()) {
            fqbVar.l(this);
            fqbVar.c = vsb.a;
            return;
        }
        char i = fh1Var.i();
        if (i == 0) {
            fqbVar.m(this);
            fh1Var.a();
            fqbVar.f((char) 65533);
        } else if (i == '-') {
            fqbVar.f('-');
            fqbVar.a(vsb.M);
        } else if (i != '<') {
            fqbVar.h(fh1Var.g('-', '<', 0));
        } else {
            fqbVar.a(vsb.O);
        }
    }
}
