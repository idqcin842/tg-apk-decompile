package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum arb extends vsb {
    public arb() {
        super("ScriptDataDoubleEscaped", 28);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        char m7544i = fh1Var.m7544i();
        if (m7544i == 0) {
            fqbVar.m7779m(this);
            fh1Var.m7537a();
            fqbVar.m7772f((char) 65533);
        } else if (m7544i == '-') {
            fqbVar.m7772f(m7544i);
            fqbVar.m7767a(vsb.f77712T);
        } else if (m7544i == '<') {
            fqbVar.m7772f(m7544i);
            fqbVar.m7767a(vsb.f77714V);
        } else if (m7544i != 65535) {
            fqbVar.m7774h(fh1Var.m7542g('-', '<', 0));
        } else {
            fqbVar.m7778l(this);
            fqbVar.f19374c = vsb.f77719a;
        }
    }
}
