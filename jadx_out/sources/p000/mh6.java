package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mh6 {

    /* renamed from: j */
    public static final mh6 f42338j = new mh6(1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* renamed from: k */
    public static final mh6 f42339k = new mh6(0.0d, 1.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* renamed from: l */
    public static final mh6 f42340l = new mh6(-1.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* renamed from: m */
    public static final mh6 f42341m = new mh6(0.0d, -1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* renamed from: a */
    public final double f42342a;

    /* renamed from: b */
    public final double f42343b;

    /* renamed from: c */
    public final double f42344c;

    /* renamed from: d */
    public final double f42345d;

    /* renamed from: e */
    public final double f42346e;

    /* renamed from: f */
    public final double f42347f;

    /* renamed from: g */
    public final double f42348g;

    /* renamed from: h */
    public final double f42349h;

    /* renamed from: i */
    public final double f42350i;

    public mh6(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        this.f42342a = d5;
        this.f42343b = d6;
        this.f42344c = d7;
        this.f42345d = d;
        this.f42346e = d2;
        this.f42347f = d3;
        this.f42348g = d4;
        this.f42349h = d8;
        this.f42350i = d9;
    }

    /* renamed from: a */
    public static mh6 m15635a(ByteBuffer byteBuffer) {
        double m26837d = uke.m26837d(byteBuffer);
        double m26837d2 = uke.m26837d(byteBuffer);
        double m26836c = uke.m26836c(byteBuffer);
        return new mh6(m26837d, m26837d2, uke.m26837d(byteBuffer), uke.m26837d(byteBuffer), m26836c, uke.m26836c(byteBuffer), uke.m26836c(byteBuffer), uke.m26837d(byteBuffer), uke.m26837d(byteBuffer));
    }

    /* renamed from: b */
    public final void m15636b(ByteBuffer byteBuffer) {
        ble.m2998b(byteBuffer, this.f42345d);
        ble.m2998b(byteBuffer, this.f42346e);
        ble.m2997a(byteBuffer, this.f42342a);
        ble.m2998b(byteBuffer, this.f42347f);
        ble.m2998b(byteBuffer, this.f42348g);
        ble.m2997a(byteBuffer, this.f42343b);
        ble.m2998b(byteBuffer, this.f42349h);
        ble.m2998b(byteBuffer, this.f42350i);
        ble.m2997a(byteBuffer, this.f42344c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mh6.class != obj.getClass()) {
            return false;
        }
        mh6 mh6Var = (mh6) obj;
        return Double.compare(mh6Var.f42345d, this.f42345d) == 0 && Double.compare(mh6Var.f42346e, this.f42346e) == 0 && Double.compare(mh6Var.f42347f, this.f42347f) == 0 && Double.compare(mh6Var.f42348g, this.f42348g) == 0 && Double.compare(mh6Var.f42349h, this.f42349h) == 0 && Double.compare(mh6Var.f42350i, this.f42350i) == 0 && Double.compare(mh6Var.f42342a, this.f42342a) == 0 && Double.compare(mh6Var.f42343b, this.f42343b) == 0 && Double.compare(mh6Var.f42344c, this.f42344c) == 0;
    }

    public final int hashCode() {
        long doubleToLongBits = Double.doubleToLongBits(this.f42342a);
        long doubleToLongBits2 = Double.doubleToLongBits(this.f42343b);
        int i = (((int) (doubleToLongBits ^ (doubleToLongBits >>> 32))) * 31) + ((int) (doubleToLongBits2 ^ (doubleToLongBits2 >>> 32)));
        long doubleToLongBits3 = Double.doubleToLongBits(this.f42344c);
        int i2 = (i * 31) + ((int) (doubleToLongBits3 ^ (doubleToLongBits3 >>> 32)));
        long doubleToLongBits4 = Double.doubleToLongBits(this.f42345d);
        int i3 = (i2 * 31) + ((int) (doubleToLongBits4 ^ (doubleToLongBits4 >>> 32)));
        long doubleToLongBits5 = Double.doubleToLongBits(this.f42346e);
        int i4 = (i3 * 31) + ((int) (doubleToLongBits5 ^ (doubleToLongBits5 >>> 32)));
        long doubleToLongBits6 = Double.doubleToLongBits(this.f42347f);
        int i5 = (i4 * 31) + ((int) (doubleToLongBits6 ^ (doubleToLongBits6 >>> 32)));
        long doubleToLongBits7 = Double.doubleToLongBits(this.f42348g);
        int i6 = (i5 * 31) + ((int) (doubleToLongBits7 ^ (doubleToLongBits7 >>> 32)));
        long doubleToLongBits8 = Double.doubleToLongBits(this.f42349h);
        int i7 = (i6 * 31) + ((int) (doubleToLongBits8 ^ (doubleToLongBits8 >>> 32)));
        long doubleToLongBits9 = Double.doubleToLongBits(this.f42350i);
        return (i7 * 31) + ((int) (doubleToLongBits9 ^ (doubleToLongBits9 >>> 32)));
    }

    public final String toString() {
        if (equals(f42338j)) {
            return "Rotate 0°";
        }
        if (equals(f42339k)) {
            return "Rotate 90°";
        }
        if (equals(f42340l)) {
            return "Rotate 180°";
        }
        if (equals(f42341m)) {
            return "Rotate 270°";
        }
        return "Matrix{u=" + this.f42342a + ", v=" + this.f42343b + ", w=" + this.f42344c + ", a=" + this.f42345d + ", b=" + this.f42346e + ", c=" + this.f42347f + ", d=" + this.f42348g + ", tx=" + this.f42349h + ", ty=" + this.f42350i + '}';
    }
}
