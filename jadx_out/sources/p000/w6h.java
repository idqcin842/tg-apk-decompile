package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class w6h {
    /* renamed from: a */
    public static boolean m30754a(zx7 zx7Var, mh4 mh4Var, int i, kz0 kz0Var) {
        long m34361C = zx7Var.m34361C();
        long j = m34361C >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((m34361C >> 12) & 15);
        int i3 = (int) ((m34361C >> 8) & 15);
        int i4 = (int) ((m34361C >> 4) & 15);
        int i5 = (int) ((m34361C >> 1) & 7);
        boolean z2 = (m34361C & 1) == 1;
        if (i4 <= 7) {
            if (i4 != mh4Var.f43922g - 1) {
                return false;
            }
        } else if (i4 > 10 || mh4Var.f43922g != 2) {
            return false;
        }
        if ((i5 != 0 && i5 != mh4Var.f43924i) || z2) {
            return false;
        }
        try {
            long m34367I = zx7Var.m34367I();
            if (!z) {
                m34367I *= mh4Var.f43917b;
            }
            long j2 = mh4Var.f43925j;
            if (j2 != 0 && m34367I > j2) {
                return false;
            }
            kz0Var.f39197a = m34367I;
            int m30755b = m30755b(i2, zx7Var);
            long j3 = mh4Var.f43925j;
            boolean z3 = j3 == 0 || m34367I + ((long) m30755b) >= j3;
            if (m30755b == -1) {
                return false;
            }
            if ((!z3 && m30755b < mh4Var.f43916a) || m30755b > mh4Var.f43917b) {
                return false;
            }
            int i6 = mh4Var.f43920e;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != mh4Var.f43921f) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int m34366H = zx7Var.m34366H();
                    if (i3 == 14) {
                        m34366H *= 10;
                    }
                    if (m34366H != i6) {
                        return false;
                    }
                } else if (zx7Var.m34359A() * 1000 != i6) {
                    return false;
                }
            }
            int m34359A = zx7Var.m34359A();
            int i7 = zx7Var.f94564b;
            byte[] bArr = zx7Var.f94563a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = zx7Var.f94564b; i10 < i8; i10++) {
                i9 = jwe.f35420l[i9 ^ (bArr[i10] & 255)];
            }
            String str = jwe.f35409a;
            if (m34359A != i9) {
                return false;
            }
            if (zx7Var.m34374a() != 0) {
                int m34380j = zx7Var.m34380j();
                if ((m34380j & 128) != 0) {
                    return false;
                }
                int i11 = (m34380j & xm7.f86535I1) >> 1;
                if ((i11 >= 2 && i11 <= 7) || (i11 >= 13 && i11 <= 31)) {
                    y0g.m32562f("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i11);
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* renamed from: b */
    public static int m30755b(int i, zx7 zx7Var) {
        int i2;
        int i3;
        int m34359A;
        switch (i) {
            case 1:
                return xm7.f86620U2;
            case 2:
            case 3:
            case 4:
            case 5:
                i2 = i - 2;
                i3 = 576;
                return i3 << i2;
            case 6:
                m34359A = zx7Var.m34359A();
                return m34359A + 1;
            case 7:
                m34359A = zx7Var.m34366H();
                return m34359A + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i2 = i - 8;
                i3 = 256;
                return i3 << i2;
            default:
                return -1;
        }
    }
}
