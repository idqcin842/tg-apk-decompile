package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class q4h {
    /* renamed from: a */
    public static long m24431a(double d) {
        fhh.m7045e("not a normal value", m24432b(d));
        int exponent = Math.getExponent(d);
        long doubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? doubleToRawLongBits << 1 : doubleToRawLongBits | 4503599627370496L;
    }

    /* renamed from: b */
    public static boolean m24432b(double d) {
        return Math.getExponent(d) <= 1023;
    }
}
