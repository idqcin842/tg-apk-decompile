package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum usb extends vsb {
    public usb() {
        super("EndTagOpen", 8);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        boolean m7545j = fh1Var.m7545j();
        qqb qqbVar = vsb.f77719a;
        if (m7545j) {
            fqbVar.m7778l(this);
            fqbVar.m7774h("</");
            fqbVar.f19374c = qqbVar;
        } else if (fh1Var.m7550o()) {
            fqbVar.m7770d(false);
            fqbVar.f19374c = vsb.f77744r;
        } else if (fh1Var.m7548m('>')) {
            fqbVar.m7779m(this);
            fqbVar.m7767a(qqbVar);
        } else {
            fqbVar.m7779m(this);
            fqbVar.m7767a(vsb.f77731g0);
        }
    }
}
