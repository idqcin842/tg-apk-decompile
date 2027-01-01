package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class PhantomAtom extends Atom implements Row {

    /* renamed from: d */
    private boolean f51645d;
    private RowAtom elements;

    /* renamed from: h */
    private boolean f51646h;

    /* renamed from: w */
    private boolean f51647w;

    public PhantomAtom(Atom atom) {
        this.f51647w = true;
        this.f51646h = true;
        this.f51645d = true;
        if (atom == null) {
            this.elements = new RowAtom();
        } else {
            this.elements = new RowAtom(atom);
        }
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        Box createBox = this.elements.createBox(teXEnvironment);
        return new StrutBox(this.f51647w ? createBox.getWidth() : 0.0f, this.f51646h ? createBox.getHeight() : 0.0f, this.f51645d ? createBox.getDepth() : 0.0f, createBox.getShift());
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public int getLeftType() {
        return this.elements.getLeftType();
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public int getRightType() {
        return this.elements.getRightType();
    }

    @Override // org.scilab.forge.jlatexmath.Row
    public void setPreviousAtom(Dummy dummy) {
        this.elements.setPreviousAtom(dummy);
    }

    public PhantomAtom(Atom atom, boolean z, boolean z2, boolean z3) {
        this(atom);
        this.f51647w = z;
        this.f51646h = z2;
        this.f51645d = z3;
    }
}
