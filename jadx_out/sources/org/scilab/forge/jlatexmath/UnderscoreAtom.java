package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class UnderscoreAtom extends Atom {

    /* renamed from: w */
    public static SpaceAtom f49817w = new SpaceAtom(0, 0.7f, 0.0f, 0.0f);

    /* renamed from: s */
    public static SpaceAtom f49816s = new SpaceAtom(0, 0.06f, 0.0f, 0.0f);

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        float defaultRuleThickness = teXEnvironment.getTeXFont().getDefaultRuleThickness(teXEnvironment.getStyle());
        HorizontalBox horizontalBox = new HorizontalBox(f49816s.createBox(teXEnvironment));
        horizontalBox.add(new HorizontalRule(defaultRuleThickness, f49817w.createBox(teXEnvironment).getWidth(), 0.0f));
        return horizontalBox;
    }
}
