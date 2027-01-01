package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uj6 {

    /* renamed from: j */
    public static final uj6 f75727j = new uj6(1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* renamed from: k */
    public static final uj6 f75728k = new uj6(0.0d, 1.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* renamed from: l */
    public static final uj6 f75729l = new uj6(-1.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* renamed from: m */
    public static final uj6 f75730m = new uj6(0.0d, -1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* renamed from: a */
    public final double f75731a;

    /* renamed from: b */
    public final double f75732b;

    /* renamed from: c */
    public final double f75733c;

    /* renamed from: d */
    public final double f75734d;

    /* renamed from: e */
    public final double f75735e;

    /* renamed from: f */
    public final double f75736f;

    /* renamed from: g */
    public final double f75737g;

    /* renamed from: h */
    public final double f75738h;

    /* renamed from: i */
    public final double f75739i;

    public uj6(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        this.f75731a = d5;
        this.f75732b = d6;
        this.f75733c = d7;
        this.f75734d = d;
        this.f75735e = d2;
        this.f75736f = d3;
        this.f75737g = d4;
        this.f75738h = d8;
        this.f75739i = d9;
    }

    /* renamed from: a */
    public static uj6 m29149a(ByteBuffer byteBuffer) {
        double m4757d = dbh.m4757d(byteBuffer);
        double m4757d2 = dbh.m4757d(byteBuffer);
        double m4756c = dbh.m4756c(byteBuffer);
        return new uj6(m4757d, m4757d2, dbh.m4757d(byteBuffer), dbh.m4757d(byteBuffer), m4756c, dbh.m4756c(byteBuffer), dbh.m4756c(byteBuffer), dbh.m4757d(byteBuffer), dbh.m4757d(byteBuffer));
    }

    /* renamed from: b */
    public final void m29150b(ByteBuffer byteBuffer) {
        fbh.m6918b(byteBuffer, this.f75734d);
        fbh.m6918b(byteBuffer, this.f75735e);
        fbh.m6917a(byteBuffer, this.f75731a);
        fbh.m6918b(byteBuffer, this.f75736f);
        fbh.m6918b(byteBuffer, this.f75737g);
        fbh.m6917a(byteBuffer, this.f75732b);
        fbh.m6918b(byteBuffer, this.f75738h);
        fbh.m6918b(byteBuffer, this.f75739i);
        fbh.m6917a(byteBuffer, this.f75733c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uj6.class != obj.getClass()) {
            return false;
        }
        uj6 uj6Var = (uj6) obj;
        return Double.compare(uj6Var.f75734d, this.f75734d) == 0 && Double.compare(uj6Var.f75735e, this.f75735e) == 0 && Double.compare(uj6Var.f75736f, this.f75736f) == 0 && Double.compare(uj6Var.f75737g, this.f75737g) == 0 && Double.compare(uj6Var.f75738h, this.f75738h) == 0 && Double.compare(uj6Var.f75739i, this.f75739i) == 0 && Double.compare(uj6Var.f75731a, this.f75731a) == 0 && Double.compare(uj6Var.f75732b, this.f75732b) == 0 && Double.compare(uj6Var.f75733c, this.f75733c) == 0;
    }

    public final int hashCode() {
        long doubleToLongBits = Double.doubleToLongBits(this.f75731a);
        long doubleToLongBits2 = Double.doubleToLongBits(this.f75732b);
        int i = (((int) (doubleToLongBits ^ (doubleToLongBits >>> 32))) * 31) + ((int) (doubleToLongBits2 ^ (doubleToLongBits2 >>> 32)));
        long doubleToLongBits3 = Double.doubleToLongBits(this.f75733c);
        int i2 = (i * 31) + ((int) (doubleToLongBits3 ^ (doubleToLongBits3 >>> 32)));
        long doubleToLongBits4 = Double.doubleToLongBits(this.f75734d);
        int i3 = (i2 * 31) + ((int) (doubleToLongBits4 ^ (doubleToLongBits4 >>> 32)));
        long doubleToLongBits5 = Double.doubleToLongBits(this.f75735e);
        int i4 = (i3 * 31) + ((int) (doubleToLongBits5 ^ (doubleToLongBits5 >>> 32)));
        long doubleToLongBits6 = Double.doubleToLongBits(this.f75736f);
        int i5 = (i4 * 31) + ((int) (doubleToLongBits6 ^ (doubleToLongBits6 >>> 32)));
        long doubleToLongBits7 = Double.doubleToLongBits(this.f75737g);
        int i6 = (i5 * 31) + ((int) (doubleToLongBits7 ^ (doubleToLongBits7 >>> 32)));
        long doubleToLongBits8 = Double.doubleToLongBits(this.f75738h);
        int i7 = (i6 * 31) + ((int) (doubleToLongBits8 ^ (doubleToLongBits8 >>> 32)));
        long doubleToLongBits9 = Double.doubleToLongBits(this.f75739i);
        return (i7 * 31) + ((int) (doubleToLongBits9 ^ (doubleToLongBits9 >>> 32)));
    }

    public final String toString() {
        if (equals(f75727j)) {
            return "Rotate 0°";
        }
        if (equals(f75728k)) {
            return "Rotate 90°";
        }
        if (equals(f75729l)) {
            return "Rotate 180°";
        }
        if (equals(f75730m)) {
            return "Rotate 270°";
        }
        return "Matrix{u=" + this.f75731a + ", v=" + this.f75732b + ", w=" + this.f75733c + ", a=" + this.f75734d + ", b=" + this.f75735e + ", c=" + this.f75736f + ", d=" + this.f75737g + ", tx=" + this.f75738h + ", ty=" + this.f75739i + '}';
    }
}
