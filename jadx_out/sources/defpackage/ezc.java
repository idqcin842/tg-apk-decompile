package defpackage;

import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ezc extends dzc {
    public xm5 o;
    public xm5 p;
    public xm5 q;

    public ezc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar, windowInsets);
        this.o = null;
        this.p = null;
        this.q = null;
    }

    @Override // defpackage.hzc
    public xm5 h() {
        xm5 xm5Var = this.p;
        if (xm5Var != null) {
            return xm5Var;
        }
        xm5 c = xm5.c(this.c.getMandatorySystemGestureInsets());
        this.p = c;
        return c;
    }

    @Override // defpackage.hzc
    public xm5 j() {
        xm5 xm5Var = this.o;
        if (xm5Var != null) {
            return xm5Var;
        }
        xm5 c = xm5.c(this.c.getSystemGestureInsets());
        this.o = c;
        return c;
    }

    @Override // defpackage.hzc
    public xm5 l() {
        xm5 xm5Var = this.q;
        if (xm5Var != null) {
            return xm5Var;
        }
        xm5 c = xm5.c(this.c.getTappableElementInsets());
        this.q = c;
        return c;
    }

    @Override // defpackage.bzc, defpackage.hzc
    public kzc m(int i, int i2, int i3, int i4) {
        return kzc.h(null, this.c.inset(i, i2, i3, i4));
    }

    @Override // defpackage.czc, defpackage.hzc
    public void s(xm5 xm5Var) {
    }
}
