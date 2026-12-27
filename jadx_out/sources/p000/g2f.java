package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class g2f {
    /* renamed from: a */
    public static void m8253a(byte b, byte b2, byte b3, byte b4, char[] cArr, int i) {
        if (!m8256d(b2)) {
            if ((((b2 + 112) + (b << 28)) >> 30) == 0 && !m8256d(b3) && !m8256d(b4)) {
                int i2 = ((b & 7) << 18) | ((b2 & 63) << 12) | ((b3 & 63) << 6) | (b4 & 63);
                cArr[i] = (char) ((i2 >>> 10) + 55232);
                cArr[i + 1] = (char) ((i2 & 1023) + 56320);
                return;
            }
        }
        throw tpe.m26049c();
    }

    /* renamed from: b */
    public static void m8254b(byte b, byte b2, byte b3, char[] cArr, int i) {
        if (m8256d(b2) || ((b == -32 && b2 < -96) || ((b == -19 && b2 >= -96) || m8256d(b3)))) {
            throw tpe.m26049c();
        }
        cArr[i] = (char) (((b & 15) << 12) | ((b2 & 63) << 6) | (b3 & 63));
    }

    /* renamed from: c */
    public static void m8255c(byte b, byte b2, char[] cArr, int i) {
        if (b < -62 || m8256d(b2)) {
            throw tpe.m26049c();
        }
        cArr[i] = (char) (((b & 31) << 6) | (b2 & 63));
    }

    /* renamed from: d */
    public static boolean m8256d(byte b) {
        return b > -65;
    }
}
