package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class m4h {
    /* renamed from: a */
    public static boolean m16127a(double d) {
        if (q4h.m24432b(d)) {
            return d == 0.0d || 52 - Long.numberOfTrailingZeros(q4h.m24431a(d)) <= Math.getExponent(d);
        }
        return false;
    }

    /* renamed from: b */
    public static boolean m16128b(double d) {
        if (d > 0.0d && q4h.m24432b(d)) {
            long m24431a = q4h.m24431a(d);
            if ((m24431a & (m24431a - 1)) == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m16129c(double d) {
        boolean m16128b;
        RoundingMode roundingMode = RoundingMode.CEILING;
        fhh.m7045e("x must be positive and finite", d > 0.0d && q4h.m24432b(d));
        int exponent = Math.getExponent(d);
        if (Math.getExponent(d) < -1022) {
            return m16129c(d * 4.503599627370496E15d) - 52;
        }
        switch (wm3.f83251a[roundingMode.ordinal()]) {
            case 1:
                deh.m4825b(m16128b(d));
                return !r2 ? exponent + 1 : exponent;
            case 2:
                if (!r2) {
                }
                break;
            case 3:
                r2 = !m16128b(d);
                if (!r2) {
                }
                break;
            case 4:
                r2 = exponent < 0;
                m16128b = m16128b(d);
                r2 &= !m16128b;
                if (!r2) {
                }
                break;
            case 5:
                r2 = exponent >= 0;
                m16128b = m16128b(d);
                r2 &= !m16128b;
                if (!r2) {
                }
                break;
            case 6:
            case 7:
            case 8:
                double longBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(d) & 4503599627370495L) | 4607182418800017408L);
                if (longBitsToDouble * longBitsToDouble > 2.0d) {
                    r2 = true;
                }
                if (!r2) {
                }
                break;
            default:
                kp5.m14726g();
                return 0;
        }
    }
}
