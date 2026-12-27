package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eee {
    /* renamed from: a */
    public static long m6476a(double d) {
        yqe.m31863e("not a normal value", m6477b(d));
        int exponent = Math.getExponent(d);
        long doubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? doubleToRawLongBits << 1 : doubleToRawLongBits | 4503599627370496L;
    }

    /* renamed from: b */
    public static boolean m6477b(double d) {
        return Math.getExponent(d) <= 1023;
    }
}
