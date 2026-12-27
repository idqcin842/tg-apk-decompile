package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum xrb extends vsb {
    public xrb() {
        super("CharacterReferenceInRcdata", 3);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        int[] m7769c = fqbVar.m7769c(null, false);
        if (m7769c == null) {
            fqbVar.m7772f('&');
        } else {
            fqbVar.m7774h(new String(m7769c, 0, m7769c.length));
        }
        fqbVar.f19374c = vsb.f77723c;
    }
}
