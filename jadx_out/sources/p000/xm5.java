package p000;

import android.graphics.Insets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xm5 {

    /* renamed from: e */
    public static final xm5 f84283e = new xm5(0, 0, 0, 0);

    /* renamed from: a */
    public final int f84284a;

    /* renamed from: b */
    public final int f84285b;

    /* renamed from: c */
    public final int f84286c;

    /* renamed from: d */
    public final int f84287d;

    public xm5(int i, int i2, int i3, int i4) {
        this.f84284a = i;
        this.f84285b = i2;
        this.f84286c = i3;
        this.f84287d = i4;
    }

    /* renamed from: a */
    public static xm5 m30780a(xm5 xm5Var, xm5 xm5Var2) {
        return m30781b(Math.max(xm5Var.f84284a, xm5Var2.f84284a), Math.max(xm5Var.f84285b, xm5Var2.f84285b), Math.max(xm5Var.f84286c, xm5Var2.f84286c), Math.max(xm5Var.f84287d, xm5Var2.f84287d));
    }

    /* renamed from: b */
    public static xm5 m30781b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? f84283e : new xm5(i, i2, i3, i4);
    }

    /* renamed from: c */
    public static xm5 m30782c(Insets insets) {
        int i;
        int i2;
        int i3;
        int i4;
        i = insets.left;
        i2 = insets.top;
        i3 = insets.right;
        i4 = insets.bottom;
        return m30781b(i, i2, i3, i4);
    }

    /* renamed from: d */
    public final Insets m30783d() {
        return AbstractC0105bs.m3217m(this.f84284a, this.f84285b, this.f84286c, this.f84287d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xm5.class != obj.getClass()) {
            return false;
        }
        xm5 xm5Var = (xm5) obj;
        return this.f84287d == xm5Var.f84287d && this.f84284a == xm5Var.f84284a && this.f84286c == xm5Var.f84286c && this.f84285b == xm5Var.f84285b;
    }

    public final int hashCode() {
        return (((((this.f84284a * 31) + this.f84285b) * 31) + this.f84286c) * 31) + this.f84287d;
    }

    public final String toString() {
        return "Insets{left=" + this.f84284a + ", top=" + this.f84285b + ", right=" + this.f84286c + ", bottom=" + this.f84287d + '}';
    }
}
