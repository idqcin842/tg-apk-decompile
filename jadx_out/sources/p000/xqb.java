package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum xqb extends vsb {
    public xqb() {
        super("ScriptDataEscapedEndTagOpen", 25);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        if (!fh1Var.m7550o()) {
            fqbVar.m7774h("</");
            fqbVar.f19374c = vsb.f77704L;
            return;
        }
        fqbVar.m7770d(false);
        zpb zpbVar = fqbVar.f19380i;
        char m7544i = fh1Var.m7544i();
        zpbVar.getClass();
        zpbVar.m32580y(String.valueOf(m7544i));
        fqbVar.f19379h.append(fh1Var.m7544i());
        fqbVar.m7767a(vsb.f77709Q);
    }
}
