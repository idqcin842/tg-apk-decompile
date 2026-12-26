package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum xrb extends vsb {
    public xrb() {
        super("CharacterReferenceInRcdata", 3);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        int[] c = fqbVar.c(null, false);
        if (c == null) {
            fqbVar.f('&');
        } else {
            fqbVar.h(new String(c, 0, c.length));
        }
        fqbVar.c = vsb.c;
    }
}
