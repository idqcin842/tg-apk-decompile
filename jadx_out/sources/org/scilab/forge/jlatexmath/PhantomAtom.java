package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class PhantomAtom extends Atom implements Row {

    /* renamed from: d */
    private boolean f49784d;
    private RowAtom elements;

    /* renamed from: h */
    private boolean f49785h;

    /* renamed from: w */
    private boolean f49786w;

    public PhantomAtom(Atom atom) {
        this.f49786w = true;
        this.f49785h = true;
        this.f49784d = true;
        if (atom == null) {
            this.elements = new RowAtom();
        } else {
            this.elements = new RowAtom(atom);
        }
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public Box createBox(TeXEnvironment teXEnvironment) {
        Box createBox = this.elements.createBox(teXEnvironment);
        return new StrutBox(this.f49786w ? createBox.getWidth() : 0.0f, this.f49785h ? createBox.getHeight() : 0.0f, this.f49784d ? createBox.getDepth() : 0.0f, createBox.getShift());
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
        this.f49786w = z;
        this.f49785h = z2;
        this.f49784d = z3;
    }
}
