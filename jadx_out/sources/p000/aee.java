package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class aee {
    /* renamed from: a */
    public static boolean m832a(double d) {
        if (eee.m6477b(d)) {
            return d == 0.0d || 52 - Long.numberOfTrailingZeros(eee.m6476a(d)) <= Math.getExponent(d);
        }
        return false;
    }

    /* renamed from: b */
    public static boolean m833b(double d) {
        if (d > 0.0d && eee.m6477b(d)) {
            long m6476a = eee.m6476a(d);
            if ((m6476a & (m6476a - 1)) == 0) {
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
    public static int m834c(double d) {
        boolean m833b;
        RoundingMode roundingMode = RoundingMode.CEILING;
        yqe.m31863e("x must be positive and finite", d > 0.0d && eee.m6477b(d));
        int exponent = Math.getExponent(d);
        if (Math.getExponent(d) < -1022) {
            return m834c(d * 4.503599627370496E15d) - 52;
        }
        switch (il3.f30311a[roundingMode.ordinal()]) {
            case 1:
                boe.m3128b(m833b(d));
                return !r2 ? exponent + 1 : exponent;
            case 2:
                if (!r2) {
                }
                break;
            case 3:
                r2 = !m833b(d);
                if (!r2) {
                }
                break;
            case 4:
                r2 = exponent < 0;
                m833b = m833b(d);
                r2 &= !m833b;
                if (!r2) {
                }
                break;
            case 5:
                r2 = exponent >= 0;
                m833b = m833b(d);
                r2 &= !m833b;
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
                im4.m11829i();
                return 0;
        }
    }
}
