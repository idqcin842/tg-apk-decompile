package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yd8 {

    /* renamed from: j */
    public static final String f86787j;

    /* renamed from: k */
    public static final String f86788k;

    /* renamed from: l */
    public static final String f86789l;

    /* renamed from: m */
    public static final String f86790m;

    /* renamed from: n */
    public static final String f86791n;

    /* renamed from: o */
    public static final String f86792o;

    /* renamed from: p */
    public static final String f86793p;

    /* renamed from: a */
    public final Object f86794a;

    /* renamed from: b */
    public final int f86795b;

    /* renamed from: c */
    public final cp6 f86796c;

    /* renamed from: d */
    public final Object f86797d;

    /* renamed from: e */
    public final int f86798e;

    /* renamed from: f */
    public final long f86799f;

    /* renamed from: g */
    public final long f86800g;

    /* renamed from: h */
    public final int f86801h;

    /* renamed from: i */
    public final int f86802i;

    static {
        String str = m8c.f41573a;
        f86787j = "0";
        f86788k = "1";
        f86789l = "2";
        f86790m = "3";
        f86791n = "4";
        f86792o = "5";
        f86793p = "6";
    }

    public yd8(Object obj, int i, cp6 cp6Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        yqe.m31864f(i >= 0);
        yqe.m31864f(i2 >= 0);
        this.f86794a = obj;
        this.f86795b = i;
        this.f86796c = cp6Var;
        this.f86797d = obj2;
        this.f86798e = i2;
        this.f86799f = j;
        this.f86800g = j2;
        this.f86801h = i3;
        this.f86802i = i4;
    }

    /* renamed from: a */
    public final boolean m31490a(yd8 yd8Var) {
        return this.f86795b == yd8Var.f86795b && this.f86798e == yd8Var.f86798e && this.f86799f == yd8Var.f86799f && this.f86800g == yd8Var.f86800g && this.f86801h == yd8Var.f86801h && this.f86802i == yd8Var.f86802i && Objects.equals(this.f86796c, yd8Var.f86796c);
    }

    /* renamed from: b */
    public final yd8 m31491b(boolean z, boolean z2) {
        long j;
        long j2;
        int i;
        int i2;
        if (z && z2) {
            return this;
        }
        int i3 = z2 ? this.f86795b : 0;
        cp6 cp6Var = z ? this.f86796c : null;
        int i4 = z2 ? this.f86798e : 0;
        if (z) {
            long j3 = this.f86799f;
            long j4 = this.f86800g;
            i = this.f86801h;
            i2 = this.f86802i;
            j2 = j4;
            j = j3;
        } else {
            j = 0;
            j2 = 0;
            i = -1;
            i2 = -1;
        }
        return new yd8(this.f86794a, i3, cp6Var, this.f86797d, i4, j, j2, i, i2);
    }

    /* renamed from: c */
    public final Bundle m31492c(int i) {
        Bundle bundle = new Bundle();
        int i2 = this.f86795b;
        if (i < 3 || i2 != 0) {
            bundle.putInt(f86787j, i2);
        }
        cp6 cp6Var = this.f86796c;
        if (cp6Var != null) {
            bundle.putBundle(f86788k, cp6Var.m4521b(i, false));
        }
        int i3 = this.f86798e;
        if (i < 3 || i3 != 0) {
            bundle.putInt(f86789l, i3);
        }
        long j = this.f86799f;
        if (i < 3 || j != 0) {
            bundle.putLong(f86790m, j);
        }
        long j2 = this.f86800g;
        if (i < 3 || j2 != 0) {
            bundle.putLong(f86791n, j2);
        }
        int i4 = this.f86801h;
        if (i4 != -1) {
            bundle.putInt(f86792o, i4);
        }
        int i5 = this.f86802i;
        if (i5 != -1) {
            bundle.putInt(f86793p, i5);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yd8.class == obj.getClass()) {
            yd8 yd8Var = (yd8) obj;
            if (m31490a(yd8Var) && Objects.equals(this.f86794a, yd8Var.f86794a) && Objects.equals(this.f86797d, yd8Var.f86797d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f86794a, Integer.valueOf(this.f86795b), this.f86796c, this.f86797d, Integer.valueOf(this.f86798e), Long.valueOf(this.f86799f), Long.valueOf(this.f86800g), Integer.valueOf(this.f86801h), Integer.valueOf(this.f86802i));
    }

    public final String toString() {
        String str = "mediaItem=" + this.f86795b + ", period=" + this.f86798e + ", pos=" + this.f86799f;
        int i = this.f86801h;
        if (i == -1) {
            return str;
        }
        StringBuilder m22211n = AbstractC1442pw.m22211n(str, ", contentPos=");
        m22211n.append(this.f86800g);
        m22211n.append(", adGroup=");
        m22211n.append(i);
        m22211n.append(", ad=");
        m22211n.append(this.f86802i);
        return m22211n.toString();
    }
}
