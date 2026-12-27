package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class StyleAtom extends Atom {

    /* renamed from: at */
    private Atom f49811at;
    private int style;

    public StyleAtom(int i, Atom atom) {
        this.style = i;
        this.f49811at = atom;
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        int style = teXEnvironment.getStyle();
        teXEnvironment.setStyle(this.style);
        Box createBox = this.f49811at.createBox(teXEnvironment);
        teXEnvironment.setStyle(style);
        return createBox;
    }
}
