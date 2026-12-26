package defpackage;

import java.util.function.IntSupplier;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mp2 extends gp2 {
    public int d;
    public IntSupplier e;
    public int f;
    public int g;
    public Integer h;

    public final void u() {
        this.h = 25;
    }

    public final np2 v(up2 up2Var) {
        IntSupplier mn9Var;
        IntSupplier intSupplier = this.e;
        if (intSupplier != null) {
            mn9Var = intSupplier;
        } else {
            int i = this.d;
            r(i >= this.f && i <= this.g, Integer.valueOf(i));
            mn9Var = new mn9(this.d);
        }
        np2 np2Var = new np2(s(), mn9Var, this.f, this.g, this.h, this.a);
        q(up2Var, np2Var);
        return np2Var;
    }

    public final void w(int i) {
        this.d = i;
        this.e = null;
    }

    public final void x(int i, int i2) {
        if (i > i2) {
            ix5.k(pw.j(i, i2, "range ", ".."));
        } else {
            this.f = i;
            this.g = i2;
        }
    }
}
