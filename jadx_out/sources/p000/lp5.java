package p000;

import android.graphics.Insets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lp5 {

    /* renamed from: e */
    public static final lp5 f41219e = new lp5(0, 0, 0, 0);

    /* renamed from: a */
    public final int f41220a;

    /* renamed from: b */
    public final int f41221b;

    /* renamed from: c */
    public final int f41222c;

    /* renamed from: d */
    public final int f41223d;

    public lp5(int i, int i2, int i3, int i4) {
        this.f41220a = i;
        this.f41221b = i2;
        this.f41222c = i3;
        this.f41223d = i4;
    }

    /* renamed from: a */
    public static lp5 m15830a(lp5 lp5Var, lp5 lp5Var2) {
        return m15831b(Math.max(lp5Var.f41220a, lp5Var2.f41220a), Math.max(lp5Var.f41221b, lp5Var2.f41221b), Math.max(lp5Var.f41222c, lp5Var2.f41222c), Math.max(lp5Var.f41223d, lp5Var2.f41223d));
    }

    /* renamed from: b */
    public static lp5 m15831b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? f41219e : new lp5(i, i2, i3, i4);
    }

    /* renamed from: c */
    public static lp5 m15832c(Insets insets) {
        int i;
        int i2;
        int i3;
        int i4;
        i = insets.left;
        i2 = insets.top;
        i3 = insets.right;
        i4 = insets.bottom;
        return m15831b(i, i2, i3, i4);
    }

    /* renamed from: d */
    public final Insets m15833d() {
        return AbstractC1016le.m15488u(this.f41220a, this.f41221b, this.f41222c, this.f41223d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lp5.class != obj.getClass()) {
            return false;
        }
        lp5 lp5Var = (lp5) obj;
        return this.f41223d == lp5Var.f41223d && this.f41220a == lp5Var.f41220a && this.f41222c == lp5Var.f41222c && this.f41221b == lp5Var.f41221b;
    }

    public final int hashCode() {
        return (((((this.f41220a * 31) + this.f41221b) * 31) + this.f41222c) * 31) + this.f41223d;
    }

    public final String toString() {
        return "Insets{left=" + this.f41220a + ", top=" + this.f41221b + ", right=" + this.f41222c + ", bottom=" + this.f41223d + '}';
    }
}
