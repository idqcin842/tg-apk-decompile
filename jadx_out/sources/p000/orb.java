package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum orb extends vsb {
    public orb() {
        super("AfterAttributeValue_quoted", 40);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        char m7539d = fh1Var.m7539d();
        grb grbVar = vsb.f77716X;
        if (m7539d == '\t' || m7539d == '\n' || m7539d == '\f' || m7539d == '\r' || m7539d == ' ') {
            fqbVar.f19374c = grbVar;
            return;
        }
        if (m7539d == '/') {
            fqbVar.f19374c = vsb.f77730f0;
            return;
        }
        qqb qqbVar = vsb.f77719a;
        if (m7539d == '>') {
            fqbVar.m7777k();
            fqbVar.f19374c = qqbVar;
        } else if (m7539d == 65535) {
            fqbVar.m7778l(this);
            fqbVar.f19374c = qqbVar;
        } else {
            fqbVar.m7779m(this);
            fh1Var.m7552q();
            fqbVar.f19374c = grbVar;
        }
    }
}
