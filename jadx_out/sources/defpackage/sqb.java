package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum sqb extends vsb {
    public sqb() {
        super("ScriptDataEscapeStartDash", 20);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        if (!fh1Var.m('-')) {
            fqbVar.c = vsb.f;
        } else {
            fqbVar.f('-');
            fqbVar.a(vsb.N);
        }
    }
}
