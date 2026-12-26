package defpackage;

import android.graphics.Insets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xm5 {
    public static final xm5 e = new xm5(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public xm5(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static xm5 a(xm5 xm5Var, xm5 xm5Var2) {
        return b(Math.max(xm5Var.a, xm5Var2.a), Math.max(xm5Var.b, xm5Var2.b), Math.max(xm5Var.c, xm5Var2.c), Math.max(xm5Var.d, xm5Var2.d));
    }

    public static xm5 b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new xm5(i, i2, i3, i4);
    }

    public static xm5 c(Insets insets) {
        int i;
        int i2;
        int i3;
        int i4;
        i = insets.left;
        i2 = insets.top;
        i3 = insets.right;
        i4 = insets.bottom;
        return b(i, i2, i3, i4);
    }

    public final Insets d() {
        return bs.m(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xm5.class != obj.getClass()) {
            return false;
        }
        xm5 xm5Var = (xm5) obj;
        return this.d == xm5Var.d && this.a == xm5Var.a && this.c == xm5Var.c && this.b == xm5Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "Insets{left=" + this.a + ", top=" + this.b + ", right=" + this.c + ", bottom=" + this.d + '}';
    }
}
