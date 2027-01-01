package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class StyleAtom extends Atom {

    /* renamed from: at */
    private Atom f51672at;
    private int style;

    public StyleAtom(int i, Atom atom) {
        this.style = i;
        this.f51672at = atom;
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        int style = teXEnvironment.getStyle();
        teXEnvironment.setStyle(this.style);
        Box createBox = this.f51672at.createBox(teXEnvironment);
        teXEnvironment.setStyle(style);
        return createBox;
    }
}
