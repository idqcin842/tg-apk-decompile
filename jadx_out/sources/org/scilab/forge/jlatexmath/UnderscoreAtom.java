package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class UnderscoreAtom extends Atom {

    /* renamed from: w */
    public static SpaceAtom f51678w = new SpaceAtom(0, 0.7f, 0.0f, 0.0f);

    /* renamed from: s */
    public static SpaceAtom f51677s = new SpaceAtom(0, 0.06f, 0.0f, 0.0f);

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        float defaultRuleThickness = teXEnvironment.getTeXFont().getDefaultRuleThickness(teXEnvironment.getStyle());
        HorizontalBox horizontalBox = new HorizontalBox(f51677s.createBox(teXEnvironment));
        horizontalBox.add(new HorizontalRule(defaultRuleThickness, f51678w.createBox(teXEnvironment).getWidth(), 0.0f));
        return horizontalBox;
    }
}
