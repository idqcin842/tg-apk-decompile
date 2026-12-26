package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum oqb extends vsb {
    public oqb() {
        super("ScriptDataEndTagOpen", 17);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.o()) {
            fqbVar.d(false);
            fqbVar.c = vsb.I;
        } else {
            fqbVar.h("</");
            fqbVar.c = vsb.f;
        }
    }
}
