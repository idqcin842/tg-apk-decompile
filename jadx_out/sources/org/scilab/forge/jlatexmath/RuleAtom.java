package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class RuleAtom extends Atom {
    private static final float MAX_LENGTH = 4096.0f;

    /* renamed from: h */
    private float f51665h;
    private int hunit;

    /* renamed from: r */
    private float f51666r;
    private int runit;

    /* renamed from: w */
    private float f51667w;
    private int wunit;

    public RuleAtom(int i, float f, int i2, float f2, int i3, float f3) {
        this.wunit = i;
        this.hunit = i2;
        this.runit = i3;
        this.f51667w = f;
        this.f51665h = f2;
        this.f51666r = f3;
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        float factor = SpaceAtom.getFactor(this.wunit, teXEnvironment) * this.f51667w;
        float factor2 = SpaceAtom.getFactor(this.hunit, teXEnvironment) * this.f51665h;
        float factor3 = SpaceAtom.getFactor(this.runit, teXEnvironment) * this.f51666r;
        if (Float.isInfinite(factor) || Float.isNaN(factor) || factor > MAX_LENGTH) {
            factor = 4096.0f;
        }
        if (Float.isInfinite(factor2) || Float.isNaN(factor2) || factor2 > MAX_LENGTH) {
            factor2 = 4096.0f;
        }
        return new HorizontalRule(factor2, factor, factor3);
    }
}
