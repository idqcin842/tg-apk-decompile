package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum xqb extends vsb {
    public xqb() {
        super("ScriptDataEscapedEndTagOpen", 25);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        if (!fh1Var.o()) {
            fqbVar.h("</");
            fqbVar.c = vsb.L;
            return;
        }
        fqbVar.d(false);
        zpb zpbVar = fqbVar.i;
        char i = fh1Var.i();
        zpbVar.getClass();
        zpbVar.y(String.valueOf(i));
        fqbVar.h.append(fh1Var.i());
        fqbVar.a(vsb.Q);
    }
}
