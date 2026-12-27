package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class Dummy {

    /* renamed from: el */
    private Atom f49767el;
    private boolean textSymbol = false;
    private int type = -1;

    public Dummy(Atom atom) {
        this.f49767el = atom;
    }

    public void changeAtom(FixedCharAtom fixedCharAtom) {
        this.textSymbol = false;
        this.type = -1;
        this.f49767el = fixedCharAtom;
    }

    public Box createBox(TeXEnvironment teXEnvironment) {
        if (this.textSymbol) {
            ((CharSymbol) this.f49767el).markAsTextSymbol();
        }
        Box createBox = this.f49767el.createBox(teXEnvironment);
        if (this.textSymbol) {
            ((CharSymbol) this.f49767el).removeMark();
        }
        return createBox;
    }

    public CharFont getCharFont(TeXFont teXFont) {
        return ((CharSymbol) this.f49767el).getCharFont(teXFont);
    }

    public int getLeftType() {
        int i = this.type;
        return i >= 0 ? i : this.f49767el.getLeftType();
    }

    public int getRightType() {
        int i = this.type;
        return i >= 0 ? i : this.f49767el.getRightType();
    }

    public int getType() {
        return this.type;
    }

    public boolean isCharInMathMode() {
        Atom atom = this.f49767el;
        return (atom instanceof CharAtom) && ((CharAtom) atom).isMathMode();
    }

    public boolean isCharSymbol() {
        return this.f49767el instanceof CharSymbol;
    }

    public boolean isKern() {
        return this.f49767el instanceof SpaceAtom;
    }

    public void markAsTextSymbol() {
        this.textSymbol = true;
    }

    public void setPreviousAtom(Dummy dummy) {
        Cloneable cloneable = this.f49767el;
        if (cloneable instanceof Row) {
            ((Row) cloneable).setPreviousAtom(dummy);
        }
    }

    public void setType(int i) {
        this.type = i;
    }
}
