package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class SmashedAtom extends Atom {

    /* renamed from: at */
    private Atom f51668at;

    /* renamed from: d */
    private boolean f51669d;

    /* renamed from: h */
    private boolean f51670h;

    public SmashedAtom(Atom atom, String str) {
        this.f51670h = true;
        this.f51669d = true;
        this.f51668at = atom;
        if ("t".equals(str)) {
            this.f51669d = false;
        } else if ("b".equals(str)) {
            this.f51670h = false;
        }
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        Box createBox = this.f51668at.createBox(teXEnvironment);
        if (this.f51670h) {
            createBox.setHeight(0.0f);
        }
        if (this.f51669d) {
            createBox.setDepth(0.0f);
        }
        return createBox;
    }

    public SmashedAtom(Atom atom) {
        this.f51670h = true;
        this.f51669d = true;
        this.f51668at = atom;
    }
}
