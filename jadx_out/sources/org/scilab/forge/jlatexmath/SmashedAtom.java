package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SmashedAtom extends Atom {

    /* renamed from: at */
    private Atom f49807at;

    /* renamed from: d */
    private boolean f49808d;

    /* renamed from: h */
    private boolean f49809h;

    public SmashedAtom(Atom atom, String str) {
        this.f49809h = true;
        this.f49808d = true;
        this.f49807at = atom;
        if ("t".equals(str)) {
            this.f49808d = false;
        } else if ("b".equals(str)) {
            this.f49809h = false;
        }
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        Box createBox = this.f49807at.createBox(teXEnvironment);
        if (this.f49809h) {
            createBox.setHeight(0.0f);
        }
        if (this.f49808d) {
            createBox.setDepth(0.0f);
        }
        return createBox;
    }

    public SmashedAtom(Atom atom) {
        this.f49809h = true;
        this.f49808d = true;
        this.f49807at = atom;
    }
}
