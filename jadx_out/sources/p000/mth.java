package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mth {
    /* renamed from: a */
    public static void m17120a(byte b, byte b2, byte b3, byte b4, char[] cArr, int i) {
        if (!m17123d(b2)) {
            if ((((b2 + 112) + (b << 28)) >> 30) == 0 && !m17123d(b3) && !m17123d(b4)) {
                int i2 = ((b & 7) << 18) | ((b2 & 63) << 12) | ((b3 & 63) << 6) | (b4 & 63);
                cArr[i] = (char) ((i2 >>> 10) + 55232);
                cArr[i + 1] = (char) ((i2 & 1023) + 56320);
                return;
            }
        }
        throw ueh.m28944c();
    }

    /* renamed from: b */
    public static void m17121b(byte b, byte b2, byte b3, char[] cArr, int i) {
        if (m17123d(b2) || ((b == -32 && b2 < -96) || ((b == -19 && b2 >= -96) || m17123d(b3)))) {
            throw ueh.m28944c();
        }
        cArr[i] = (char) (((b & 15) << 12) | ((b2 & 63) << 6) | (b3 & 63));
    }

    /* renamed from: c */
    public static void m17122c(byte b, byte b2, char[] cArr, int i) {
        if (b < -62 || m17123d(b2)) {
            throw ueh.m28944c();
        }
        cArr[i] = (char) (((b & 31) << 6) | (b2 & 63));
    }

    /* renamed from: d */
    public static boolean m17123d(byte b) {
        return b > -65;
    }
}
