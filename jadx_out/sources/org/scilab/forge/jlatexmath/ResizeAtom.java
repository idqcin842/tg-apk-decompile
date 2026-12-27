package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ResizeAtom extends Atom {
    private Atom base;

    /* renamed from: h */
    private float f49791h;
    private int hunit;
    private boolean keepaspectratio;

    /* renamed from: w */
    private float f49792w;
    private int wunit;

    public ResizeAtom(Atom atom, String str, String str2, boolean z) {
        this.type = atom.type;
        this.base = atom;
        this.keepaspectratio = z;
        float[] length = SpaceAtom.getLength(str == null ? "" : str);
        float[] length2 = SpaceAtom.getLength(str2 == null ? "" : str2);
        if (length.length != 2) {
            this.wunit = -1;
        } else {
            this.wunit = (int) length[0];
            this.f49792w = length[1];
        }
        if (length2.length != 2) {
            this.hunit = -1;
        } else {
            this.hunit = (int) length2[0];
            this.f49791h = length2[1];
        }
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        double factor;
        double d;
        double d2;
        Box createBox = this.base.createBox(teXEnvironment);
        int i = this.wunit;
        if (i == -1 && this.hunit == -1) {
            return createBox;
        }
        if (i != -1 && this.hunit != -1) {
            double factor2 = (SpaceAtom.getFactor(i, teXEnvironment) * this.f49792w) / createBox.width;
            double factor3 = (SpaceAtom.getFactor(this.hunit, teXEnvironment) * this.f49791h) / createBox.height;
            if (!this.keepaspectratio) {
                d = factor3;
                d2 = factor2;
                return new ScaleBox(createBox, d2, d);
            }
            factor = Math.min(factor2, factor3);
        } else if (i == -1 || this.hunit != -1) {
            factor = (SpaceAtom.getFactor(this.hunit, teXEnvironment) * this.f49791h) / createBox.height;
        } else {
            factor = (SpaceAtom.getFactor(i, teXEnvironment) * this.f49792w) / createBox.width;
        }
        d2 = factor;
        d = d2;
        return new ScaleBox(createBox, d2, d);
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public int getLeftType() {
        return this.base.getLeftType();
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public int getRightType() {
        return this.base.getRightType();
    }
}
