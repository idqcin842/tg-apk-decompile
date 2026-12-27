package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum prb extends vsb {
    public prb() {
        super("SelfClosingStartTag", 41);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        char m7539d = fh1Var.m7539d();
        qqb qqbVar = vsb.f77719a;
        if (m7539d == '>') {
            fqbVar.f19380i.f91159l = true;
            fqbVar.m7777k();
            fqbVar.f19374c = qqbVar;
        } else if (m7539d == 65535) {
            fqbVar.m7778l(this);
            fqbVar.f19374c = qqbVar;
        } else {
            fqbVar.m7779m(this);
            fh1Var.m7552q();
            fqbVar.f19374c = vsb.f77716X;
        }
    }
}
