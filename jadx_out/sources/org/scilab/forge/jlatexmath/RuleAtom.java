package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class RuleAtom extends Atom {
    private static final float MAX_LENGTH = 4096.0f;

    /* renamed from: h */
    private float f49804h;
    private int hunit;

    /* renamed from: r */
    private float f49805r;
    private int runit;

    /* renamed from: w */
    private float f49806w;
    private int wunit;

    public RuleAtom(int i, float f, int i2, float f2, int i3, float f3) {
        this.wunit = i;
        this.hunit = i2;
        this.runit = i3;
        this.f49806w = f;
        this.f49804h = f2;
        this.f49805r = f3;
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        float factor = SpaceAtom.getFactor(this.wunit, teXEnvironment) * this.f49806w;
        float factor2 = SpaceAtom.getFactor(this.hunit, teXEnvironment) * this.f49804h;
        float factor3 = SpaceAtom.getFactor(this.runit, teXEnvironment) * this.f49805r;
        if (Float.isInfinite(factor) || Float.isNaN(factor) || factor > MAX_LENGTH) {
            factor = 4096.0f;
        }
        if (Float.isInfinite(factor2) || Float.isNaN(factor2) || factor2 > MAX_LENGTH) {
            factor2 = 4096.0f;
        }
        return new HorizontalRule(factor2, factor, factor3);
    }
}
