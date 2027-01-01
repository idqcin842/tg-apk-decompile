package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class Dummy {

    /* renamed from: el */
    private Atom f51628el;
    private boolean textSymbol = false;
    private int type = -1;

    public Dummy(Atom atom) {
        this.f51628el = atom;
    }

    public void changeAtom(FixedCharAtom fixedCharAtom) {
        this.textSymbol = false;
        this.type = -1;
        this.f51628el = fixedCharAtom;
    }

    public Box createBox(TeXEnvironment teXEnvironment) {
        if (this.textSymbol) {
            ((CharSymbol) this.f51628el).markAsTextSymbol();
        }
        Box createBox = this.f51628el.createBox(teXEnvironment);
        if (this.textSymbol) {
            ((CharSymbol) this.f51628el).removeMark();
        }
        return createBox;
    }

    public CharFont getCharFont(TeXFont teXFont) {
        return ((CharSymbol) this.f51628el).getCharFont(teXFont);
    }

    public int getLeftType() {
        int i = this.type;
        return i >= 0 ? i : this.f51628el.getLeftType();
    }

    public int getRightType() {
        int i = this.type;
        return i >= 0 ? i : this.f51628el.getRightType();
    }

    public int getType() {
        return this.type;
    }

    public boolean isCharInMathMode() {
        Atom atom = this.f51628el;
        return (atom instanceof CharAtom) && ((CharAtom) atom).isMathMode();
    }

    public boolean isCharSymbol() {
        return this.f51628el instanceof CharSymbol;
    }

    public boolean isKern() {
        return this.f51628el instanceof SpaceAtom;
    }

    public void markAsTextSymbol() {
        this.textSymbol = true;
    }

    public void setPreviousAtom(Dummy dummy) {
        Cloneable cloneable = this.f51628el;
        if (cloneable instanceof Row) {
            ((Row) cloneable).setPreviousAtom(dummy);
        }
    }

    public void setType(int i) {
        this.type = i;
    }
}
