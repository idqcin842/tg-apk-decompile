package p000;

import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class z1g {

    /* renamed from: a */
    public static final byte[] f91934a = {0, 0, 0, 1};

    /* renamed from: b */
    public static final float[] f91935b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* renamed from: c */
    public static final Object f91936c = new Object();

    /* renamed from: d */
    public static int[] f91937d = new int[10];

    /* renamed from: a */
    public static void m33405a(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    /* renamed from: b */
    public static int m33406b(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        fhh.m7057q(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            m33405a(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            m33405a(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            m33405a(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    m33405a(zArr);
                    return i6;
                }
                i5 -= 2;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    /* renamed from: c */
    public static String m33407c(nl4 nl4Var) {
        String str = nl4Var.f47420t;
        String str2 = nl4Var.f47412l;
        if (Objects.equals(str, "video/dolby-vision") && str2 != null) {
            if (str2.startsWith("dva1") || str2.startsWith("dvav")) {
                return "video/avc";
            }
            if (str2.startsWith("dvh1") || str2.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return nl4Var.f47420t;
    }

    /* renamed from: d */
    public static boolean m33408d(byte[] bArr, int i, nl4 nl4Var) {
        int i2;
        if (Objects.equals(nl4Var.f47420t, "video/avc")) {
            byte b = bArr[4];
            if (((b & 96) >> 5) == 0 && ((i2 = b & 31) == 1 || i2 == 9 || i2 == 14)) {
                return false;
            }
        } else if (Objects.equals(nl4Var.f47420t, "video/hevc")) {
            ab0 m33410f = m33410f(new xq4(bArr, 4, i + 4));
            int i3 = m33410f.f1075a;
            if (i3 == 35) {
                return false;
            }
            if (i3 <= 14 && i3 % 2 == 0 && m33410f.f1077c == nl4Var.f47388M - 1) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: e */
    public static int m33409e(nl4 nl4Var) {
        String m33407c = m33407c(nl4Var);
        if (Objects.equals(m33407c, "video/avc")) {
            return 1;
        }
        return (Objects.equals(m33407c, "video/hevc") || Objects.equals(m33407c, "video/vvc")) ? 2 : 0;
    }

    /* renamed from: f */
    public static ab0 m33410f(xq4 xq4Var) {
        xq4Var.m32171m();
        return new ab0(xq4Var.m32166h(6), xq4Var.m32166h(6), xq4Var.m32166h(3) - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static vh7 m33411g(xq4 xq4Var, boolean z, int i, vh7 vh7Var) {
        int[] iArr;
        int i2;
        int i3;
        int i4;
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        int[] iArr2 = new int[6];
        if (z) {
            int m32166h = xq4Var.m32166h(2);
            z3 = xq4Var.m32165g();
            i5 = xq4Var.m32166h(5);
            i6 = 0;
            for (int i7 = 0; i7 < 32; i7++) {
                if (xq4Var.m32165g()) {
                    i6 |= 1 << i7;
                }
            }
            for (int i8 = 0; i8 < 6; i8++) {
                iArr2[i8] = xq4Var.m32166h(8);
            }
            i2 = m32166h;
        } else {
            if (vh7Var == null) {
                iArr = iArr2;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                z2 = false;
                int m32166h2 = xq4Var.m32166h(8);
                int i9 = 0;
                for (int i10 = 0; i10 < i; i10++) {
                    if (xq4Var.m32165g()) {
                        i9 += 88;
                    }
                    if (xq4Var.m32165g()) {
                        i9 += 8;
                    }
                }
                xq4Var.m32172n(i9);
                if (i > 0) {
                    xq4Var.m32172n((8 - i) << 1);
                }
                return new vh7(i2, i3, i4, m32166h2, z2, iArr);
            }
            int i11 = vh7Var.f78995a;
            z3 = vh7Var.f78996b;
            i5 = vh7Var.f78997c;
            i6 = vh7Var.f78998d;
            iArr2 = vh7Var.f78999e;
            i2 = i11;
        }
        iArr = iArr2;
        z2 = z3;
        i3 = i5;
        i4 = i6;
        int m32166h22 = xq4Var.m32166h(8);
        int i92 = 0;
        while (i10 < i) {
        }
        xq4Var.m32172n(i92);
        if (i > 0) {
        }
        return new vh7(i2, i3, i4, m32166h22, z2, iArr);
    }

    /* renamed from: h */
    public static e50 m33412h(int i, int i2, byte[] bArr) {
        int i3 = i + 2;
        do {
            i2--;
            if (bArr[i2] != 0) {
                if (i2 <= i3) {
                    return null;
                }
                xq4 xq4Var = new xq4(bArr, i3, i2 + 1);
                while (xq4Var.m32162d(16)) {
                    int m32166h = xq4Var.m32166h(8);
                    int i4 = 0;
                    while (m32166h == 255) {
                        i4 += xm7.f86684d4;
                        m32166h = xq4Var.m32166h(8);
                    }
                    int i5 = i4 + m32166h;
                    int m32166h2 = xq4Var.m32166h(8);
                    int i6 = 0;
                    while (m32166h2 == 255) {
                        i6 += xm7.f86684d4;
                        m32166h2 = xq4Var.m32166h(8);
                    }
                    int i7 = i6 + m32166h2;
                    if (i7 == 0 || !xq4Var.m32162d(i7)) {
                        return null;
                    }
                    if (i5 == 176) {
                        int m32167i = xq4Var.m32167i();
                        boolean m32165g = xq4Var.m32165g();
                        int m32167i2 = m32165g ? xq4Var.m32167i() : 0;
                        int m32167i3 = xq4Var.m32167i();
                        int i8 = -1;
                        for (int i9 = 0; i9 <= m32167i3; i9++) {
                            i8 = xq4Var.m32167i();
                            xq4Var.m32167i();
                            int m32166h3 = xq4Var.m32166h(6);
                            if (m32166h3 == 63) {
                                return null;
                            }
                            xq4Var.m32166h(m32166h3 == 0 ? Math.max(0, m32167i - 30) : Math.max(0, (m32166h3 + m32167i) - 31));
                            if (m32165g) {
                                int m32166h4 = xq4Var.m32166h(6);
                                if (m32166h4 == 63) {
                                    return null;
                                }
                                xq4Var.m32166h(m32166h4 == 0 ? Math.max(0, m32167i2 - 30) : Math.max(0, (m32166h4 + m32167i2) - 31));
                            }
                            if (xq4Var.m32165g()) {
                                xq4Var.m32172n(10);
                            }
                        }
                        return new e50(i8);
                    }
                    xq4Var.m32172n(i7 << 3);
                }
                return null;
            }
        } while (i2 > i3);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01cc  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static yh7 m33413i(byte[] bArr, int i, int i2, m7a m7aVar) {
        int i3;
        int m32167i;
        int i4;
        int i5;
        int i6;
        int m32167i2;
        int i7;
        int i8;
        int m32167i3;
        int i9;
        int i10;
        int m32167i4;
        int i11;
        int i12;
        byte b;
        int i13;
        int i14;
        int i15;
        byte b2;
        wh7 wh7Var;
        int i16;
        int i17;
        int i18;
        int i19;
        int m32167i5;
        s14 s14Var;
        ab0 m33410f = m33410f(new xq4(bArr, i, i2));
        xq4 xq4Var = new xq4(bArr, i + 2, i2);
        int i20 = 4;
        xq4Var.m32172n(4);
        int m32166h = xq4Var.m32166h(3);
        int i21 = m33410f.f1076b;
        boolean z = i21 != 0 && m32166h == 7;
        if (m7aVar != null) {
            kn5 kn5Var = (kn5) m7aVar.f42762b;
            if (!kn5Var.isEmpty()) {
                i3 = ((uh7) kn5Var.get(Math.min(i21, kn5Var.size() - 1))).f75630a;
                vh7 vh7Var = null;
                if (z) {
                    xq4Var.m32171m();
                    vh7Var = m33411g(xq4Var, true, m32166h, null);
                } else if (m7aVar != null) {
                    wh7 wh7Var2 = (wh7) m7aVar.f42763c;
                    int[] iArr = wh7Var2.f82912b;
                    kn5 kn5Var2 = wh7Var2.f82911a;
                    int i22 = iArr[i3];
                    if (kn5Var2.size() > i22) {
                        vh7Var = (vh7) kn5Var2.get(i22);
                    }
                }
                xq4Var.m32167i();
                if (z) {
                    m32167i = xq4Var.m32167i();
                    if (m32167i == 3) {
                        xq4Var.m32171m();
                    }
                    int m32167i6 = xq4Var.m32167i();
                    int m32167i7 = xq4Var.m32167i();
                    if (xq4Var.m32165g()) {
                        int m32167i8 = xq4Var.m32167i();
                        int m32167i9 = xq4Var.m32167i();
                        int m32167i10 = xq4Var.m32167i();
                        int m32167i11 = xq4Var.m32167i();
                        i5 = m32167i6 - ((m32167i8 + m32167i9) * ((m32167i == 1 || m32167i == 2) ? 2 : 1));
                        i4 = m32167i7 - ((m32167i10 + m32167i11) * (m32167i == 1 ? 2 : 1));
                    } else {
                        i4 = m32167i7;
                        i5 = m32167i6;
                    }
                    i6 = i5;
                    m32167i2 = xq4Var.m32167i();
                    i7 = m32167i7;
                    i8 = i4;
                    m32167i3 = xq4Var.m32167i();
                    i9 = m32167i6;
                } else {
                    int m32166h2 = xq4Var.m32165g() ? xq4Var.m32166h(8) : -1;
                    if (m7aVar != null && (s14Var = (s14) m7aVar.f42764d) != null) {
                        kn5 kn5Var3 = (kn5) s14Var.f67933b;
                        if (m32166h2 == -1) {
                            m32166h2 = ((int[]) s14Var.f67934c)[i3];
                        }
                        if (m32166h2 != -1 && kn5Var3.size() > m32166h2) {
                            xh7 xh7Var = (xh7) kn5Var3.get(m32166h2);
                            m32167i = xh7Var.f86068a;
                            i6 = xh7Var.f86071d;
                            i8 = xh7Var.f86072e;
                            m32167i2 = xh7Var.f86069b;
                            m32167i3 = xh7Var.f86070c;
                            i7 = i8;
                            i9 = i6;
                        }
                    }
                    m32167i2 = 0;
                    i8 = 0;
                    m32167i3 = 0;
                    m32167i = 0;
                    i6 = 0;
                    i7 = 0;
                    i9 = 0;
                }
                int m32167i12 = xq4Var.m32167i();
                if (z) {
                    i10 = -1;
                    for (int i23 = xq4Var.m32165g() ? 0 : m32166h; i23 <= m32166h; i23++) {
                        xq4Var.m32167i();
                        i10 = Math.max(xq4Var.m32167i(), i10);
                        xq4Var.m32167i();
                    }
                } else {
                    i10 = -1;
                }
                xq4Var.m32167i();
                xq4Var.m32167i();
                xq4Var.m32167i();
                xq4Var.m32167i();
                xq4Var.m32167i();
                xq4Var.m32167i();
                if (xq4Var.m32165g()) {
                    boolean m32165g = z ? xq4Var.m32165g() : false;
                    int i24 = 6;
                    if (m32165g) {
                        xq4Var.m32172n(6);
                    } else if (xq4Var.m32165g()) {
                        int i25 = 0;
                        while (i25 < i20) {
                            int i26 = 0;
                            while (i26 < i24) {
                                if (xq4Var.m32165g()) {
                                    int min = Math.min(64, 1 << ((i25 << 1) + 4));
                                    if (i25 > 1) {
                                        xq4Var.m32168j();
                                    }
                                    for (int i27 = 0; i27 < min; i27++) {
                                        xq4Var.m32168j();
                                    }
                                } else {
                                    xq4Var.m32167i();
                                }
                                i26 += i25 == 3 ? 3 : 1;
                                i24 = 6;
                            }
                            i25++;
                            i20 = 4;
                            i24 = 6;
                        }
                    }
                }
                xq4Var.m32172n(2);
                if (xq4Var.m32165g()) {
                    xq4Var.m32172n(8);
                    xq4Var.m32167i();
                    xq4Var.m32167i();
                    xq4Var.m32171m();
                }
                m32167i4 = xq4Var.m32167i();
                i11 = 0;
                int[] iArr2 = new int[0];
                int[] iArr3 = new int[0];
                int i28 = i3;
                int i29 = -1;
                int i30 = -1;
                while (i11 < m32167i4) {
                    if (i11 == 0 || !xq4Var.m32165g()) {
                        i16 = m32167i4;
                        i17 = i11;
                        i18 = i10;
                        i19 = m32167i2;
                        m32167i5 = xq4Var.m32167i();
                        int m32167i13 = xq4Var.m32167i();
                        int[] iArr4 = new int[m32167i5];
                        int i31 = 0;
                        while (i31 < m32167i5) {
                            iArr4[i31] = (i31 > 0 ? iArr4[i31 - 1] : 0) - (xq4Var.m32167i() + 1);
                            xq4Var.m32171m();
                            i31++;
                        }
                        int[] iArr5 = new int[m32167i13];
                        int i32 = 0;
                        while (i32 < m32167i13) {
                            iArr5[i32] = xq4Var.m32167i() + 1 + (i32 > 0 ? iArr5[i32 - 1] : 0);
                            xq4Var.m32171m();
                            i32++;
                        }
                        iArr2 = iArr4;
                        iArr3 = iArr5;
                        i29 = m32167i13;
                    } else {
                        i16 = m32167i4;
                        int i33 = i30 + i29;
                        int m32167i14 = (1 - ((xq4Var.m32165g() ? 1 : 0) << 1)) * (xq4Var.m32167i() + 1);
                        i17 = i11;
                        int i34 = i33 + 1;
                        i18 = i10;
                        boolean[] zArr = new boolean[i34];
                        for (int i35 = 0; i35 <= i33; i35++) {
                            if (xq4Var.m32165g()) {
                                zArr[i35] = true;
                            } else {
                                zArr[i35] = xq4Var.m32165g();
                            }
                        }
                        int[] iArr6 = new int[i34];
                        int[] iArr7 = new int[i34];
                        int i36 = 0;
                        for (int i37 = i29 - 1; i37 >= 0; i37--) {
                            int i38 = iArr3[i37] + m32167i14;
                            if (i38 < 0 && zArr[i30 + i37]) {
                                iArr6[i36] = i38;
                                i36++;
                            }
                        }
                        if (m32167i14 < 0 && zArr[i33]) {
                            iArr6[i36] = m32167i14;
                            i36++;
                        }
                        m32167i5 = i36;
                        i19 = m32167i2;
                        for (int i39 = 0; i39 < i30; i39++) {
                            int i40 = iArr2[i39] + m32167i14;
                            if (i40 < 0 && zArr[i39]) {
                                iArr6[m32167i5] = i40;
                                m32167i5++;
                            }
                        }
                        int[] copyOf = Arrays.copyOf(iArr6, m32167i5);
                        int i41 = 0;
                        for (int i42 = i30 - 1; i42 >= 0; i42--) {
                            int i43 = iArr2[i42] + m32167i14;
                            if (i43 > 0 && zArr[i42]) {
                                iArr7[i41] = i43;
                                i41++;
                            }
                        }
                        if (m32167i14 > 0 && zArr[i33]) {
                            iArr7[i41] = m32167i14;
                            i41++;
                        }
                        int i44 = i41;
                        for (int i45 = 0; i45 < i29; i45++) {
                            int i46 = iArr3[i45] + m32167i14;
                            if (i46 > 0 && zArr[i30 + i45]) {
                                iArr7[i44] = i46;
                                i44++;
                            }
                        }
                        iArr3 = Arrays.copyOf(iArr7, i44);
                        iArr2 = copyOf;
                        i29 = i44;
                    }
                    i30 = m32167i5;
                    i11 = i17 + 1;
                    m32167i4 = i16;
                    i10 = i18;
                    m32167i2 = i19;
                }
                int i47 = i10;
                int i48 = m32167i2;
                if (xq4Var.m32165g()) {
                    int m32167i15 = xq4Var.m32167i();
                    for (int i49 = 0; i49 < m32167i15; i49++) {
                        xq4Var.m32172n(m32167i12 + 5);
                    }
                }
                xq4Var.m32172n(2);
                float f = 1.0f;
                if (xq4Var.m32165g()) {
                    i12 = -1;
                    b = -1;
                    i13 = -1;
                } else {
                    if (xq4Var.m32165g()) {
                        int m32166h3 = xq4Var.m32166h(8);
                        if (m32166h3 == 255) {
                            int m32166h4 = xq4Var.m32166h(16);
                            int m32166h5 = xq4Var.m32166h(16);
                            if (m32166h4 != 0 && m32166h5 != 0) {
                                f = m32166h4 / m32166h5;
                            }
                        } else if (m32166h3 < 17) {
                            f = f91935b[m32166h3];
                        } else {
                            AbstractC0409hx.m11237r(m32166h3, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                        }
                    }
                    if (xq4Var.m32165g()) {
                        xq4Var.m32171m();
                    }
                    if (xq4Var.m32165g()) {
                        xq4Var.m32172n(3);
                        b2 = xq4Var.m32165g() ? (byte) 1 : (byte) 2;
                        if (xq4Var.m32165g()) {
                            int m32166h6 = xq4Var.m32166h(8);
                            int m32166h7 = xq4Var.m32166h(8);
                            xq4Var.m32172n(8);
                            i14 = oj2.m18664i(m32166h6);
                            i15 = oj2.m18665j(m32166h7);
                        } else {
                            i14 = -1;
                            i15 = -1;
                        }
                    } else {
                        if (m7aVar != null && (wh7Var = (wh7) m7aVar.f42765e) != null) {
                            kn5 kn5Var4 = wh7Var.f82911a;
                            int i50 = wh7Var.f82912b[i28];
                            if (kn5Var4.size() > i50) {
                                zh7 zh7Var = (zh7) kn5Var4.get(i50);
                                int i51 = zh7Var.f93419a;
                                byte b3 = zh7Var.f93420b;
                                i15 = zh7Var.f93421c;
                                i14 = i51;
                                b2 = b3;
                            }
                        }
                        i14 = -1;
                        i15 = -1;
                        b2 = -1;
                    }
                    if (xq4Var.m32165g()) {
                        xq4Var.m32167i();
                        xq4Var.m32167i();
                    }
                    xq4Var.m32171m();
                    if (xq4Var.m32165g()) {
                        i8 <<= 1;
                    }
                    i12 = i14;
                    i13 = i15;
                    b = b2;
                }
                return new yh7(m32166h, vh7Var, m32167i, i48, m32167i3, i6, i8, i9, i7, f, i47, i12, b, i13);
            }
        }
        i3 = 0;
        vh7 vh7Var2 = null;
        if (z) {
        }
        xq4Var.m32167i();
        if (z) {
        }
        int m32167i122 = xq4Var.m32167i();
        if (z) {
        }
        xq4Var.m32167i();
        xq4Var.m32167i();
        xq4Var.m32167i();
        xq4Var.m32167i();
        xq4Var.m32167i();
        xq4Var.m32167i();
        if (xq4Var.m32165g()) {
        }
        xq4Var.m32172n(2);
        if (xq4Var.m32165g()) {
        }
        m32167i4 = xq4Var.m32167i();
        i11 = 0;
        int[] iArr22 = new int[0];
        int[] iArr32 = new int[0];
        int i282 = i3;
        int i292 = -1;
        int i302 = -1;
        while (i11 < m32167i4) {
        }
        int i472 = i10;
        int i482 = m32167i2;
        if (xq4Var.m32165g()) {
        }
        xq4Var.m32172n(2);
        float f2 = 1.0f;
        if (xq4Var.m32165g()) {
        }
        return new yh7(m32166h, vh7Var2, m32167i, i482, m32167i3, i6, i8, i9, i7, f2, i472, i12, b, i13);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0111  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static m7a m33414j(int i, int i2, byte[] bArr) {
        int[] iArr;
        int[] iArr2;
        wh7 wh7Var;
        int i3;
        int i4;
        int i5;
        s79 s79Var;
        boolean[][] zArr;
        boolean[][] zArr2;
        int[] iArr3;
        int[] iArr4;
        int i6;
        int i7;
        boolean m32165g;
        int i8;
        int i9;
        int i10;
        boolean m32165g2;
        int i11;
        int i12;
        boolean z;
        boolean z2;
        xq4 xq4Var = new xq4(bArr, i, i2);
        m33410f(xq4Var);
        xq4Var.m32172n(4);
        boolean m32165g3 = xq4Var.m32165g();
        boolean m32165g4 = xq4Var.m32165g();
        int m32166h = xq4Var.m32166h(6);
        int i13 = m32166h + 1;
        int m32166h2 = xq4Var.m32166h(3);
        xq4Var.m32172n(17);
        vh7 m33411g = m33411g(xq4Var, true, m32166h2, null);
        for (int i14 = xq4Var.m32165g() ? 0 : m32166h2; i14 <= m32166h2; i14++) {
            xq4Var.m32167i();
            xq4Var.m32167i();
            xq4Var.m32167i();
        }
        int m32166h3 = xq4Var.m32166h(6);
        int m32167i = xq4Var.m32167i() + 1;
        int i15 = 6;
        wh7 wh7Var2 = new wh7(kn5.m14652u(m33411g), new int[1], (byte) 0);
        boolean z3 = i13 >= 2 && m32167i >= 2;
        boolean z4 = m32165g3 && m32165g4;
        int i16 = m32166h3 + 1;
        boolean z5 = i16 >= i13;
        if (!z3 || !z4 || !z5) {
            return new m7a((s79) null, wh7Var2, (s14) null, (wh7) null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr5 = (int[][]) Array.newInstance((Class<?>) cls, m32167i, i16);
        int i17 = 1;
        int[] iArr6 = new int[m32167i];
        int[] iArr7 = new int[m32167i];
        iArr5[0][0] = 0;
        iArr6[0] = 1;
        iArr7[0] = 0;
        for (int i18 = 1; i18 < m32167i; i18++) {
            int i19 = 0;
            for (int i20 = 0; i20 <= m32166h3; i20++) {
                if (xq4Var.m32165g()) {
                    iArr5[i18][i19] = i20;
                    iArr7[i18] = i20;
                    i19++;
                }
                iArr6[i18] = i19;
            }
        }
        if (xq4Var.m32165g()) {
            xq4Var.m32172n(64);
            if (xq4Var.m32165g()) {
                xq4Var.m32167i();
            }
            int m32167i2 = xq4Var.m32167i();
            int i21 = 0;
            while (i21 < m32167i2) {
                xq4Var.m32167i();
                if (i21 == 0 || xq4Var.m32165g()) {
                    boolean m32165g5 = xq4Var.m32165g();
                    boolean m32165g6 = xq4Var.m32165g();
                    z2 = m32165g5;
                    z = m32165g6;
                    if (m32165g5 || m32165g6) {
                        m32165g = xq4Var.m32165g();
                        if (m32165g) {
                            xq4Var.m32172n(19);
                        }
                        xq4Var.m32172n(8);
                        if (m32165g) {
                            xq4Var.m32172n(4);
                        }
                        xq4Var.m32172n(15);
                        i9 = m32165g5;
                        i8 = m32165g6;
                        i10 = 0;
                        while (i10 <= m32166h2) {
                            boolean m32165g7 = xq4Var.m32165g();
                            if (!m32165g7) {
                                m32165g7 = xq4Var.m32165g();
                            }
                            if (m32165g7) {
                                xq4Var.m32167i();
                                m32165g2 = false;
                            } else {
                                m32165g2 = xq4Var.m32165g();
                            }
                            if (m32165g2) {
                                i11 = i21;
                                i12 = 0;
                            } else {
                                i11 = i21;
                                i12 = xq4Var.m32167i();
                            }
                            int[][] iArr8 = iArr5;
                            int i22 = i9 + i8;
                            int[] iArr9 = iArr7;
                            int i23 = 0;
                            while (i23 < i22) {
                                int i24 = i22;
                                for (int i25 = 0; i25 <= i12; i25++) {
                                    xq4Var.m32167i();
                                    xq4Var.m32167i();
                                    if (m32165g) {
                                        xq4Var.m32167i();
                                        xq4Var.m32167i();
                                    }
                                    xq4Var.m32171m();
                                }
                                i23++;
                                i22 = i24;
                            }
                            i10++;
                            i21 = i11;
                            iArr5 = iArr8;
                            iArr7 = iArr9;
                        }
                        i21++;
                    }
                } else {
                    z2 = false;
                    z = false;
                }
                m32165g = false;
                i9 = z2;
                i8 = z;
                i10 = 0;
                while (i10 <= m32166h2) {
                }
                i21++;
            }
        }
        int[][] iArr10 = iArr5;
        int[] iArr11 = iArr7;
        if (!xq4Var.m32165g()) {
            return new m7a((s79) null, wh7Var2, (s14) null, (wh7) null);
        }
        int i26 = xq4Var.f87123d;
        if (i26 > 0) {
            xq4Var.m32172n(8 - i26);
        }
        vh7 m33411g2 = m33411g(xq4Var, false, m32166h2, m33411g);
        boolean m32165g8 = xq4Var.m32165g();
        boolean[] zArr3 = new boolean[16];
        int i27 = 0;
        for (int i28 = 0; i28 < 16; i28++) {
            boolean m32165g9 = xq4Var.m32165g();
            zArr3[i28] = m32165g9;
            if (m32165g9) {
                i27++;
            }
        }
        if (i27 == 0 || !zArr3[1]) {
            return new m7a((s79) null, wh7Var2, (s14) null, (wh7) null);
        }
        int[] iArr12 = new int[i27];
        for (int i29 = 0; i29 < i27 - (m32165g8 ? 1 : 0); i29++) {
            iArr12[i29] = xq4Var.m32166h(3);
        }
        int[] iArr13 = new int[i27 + 1];
        if (m32165g8) {
            int i30 = 1;
            while (true) {
                iArr = iArr13;
                if (i30 >= i27) {
                    break;
                }
                for (int i31 = 0; i31 < i30; i31++) {
                    iArr[i30] = iArr12[i31] + 1 + iArr[i30];
                }
                i30++;
                iArr13 = iArr;
            }
            iArr[i27] = 6;
        } else {
            iArr = iArr13;
        }
        int[][] iArr14 = (int[][]) Array.newInstance((Class<?>) cls, i13, i27);
        int[] iArr15 = new int[i13];
        iArr15[0] = 0;
        boolean m32165g10 = xq4Var.m32165g();
        int i32 = 1;
        while (i32 < i13) {
            int i33 = i32;
            if (m32165g10) {
                iArr15[i33] = xq4Var.m32166h(i15);
            } else {
                iArr15[i33] = i33;
            }
            int i34 = 0;
            if (m32165g8) {
                while (i34 < i27) {
                    iArr14[i33][i34] = (iArr15[i33] & ((1 << iArr[r31]) - 1)) >> iArr[i34];
                    i34++;
                }
            } else {
                while (i34 < i27) {
                    int i35 = i34;
                    iArr14[i33][i35] = xq4Var.m32166h(iArr12[i34] + 1);
                    i34 = i35 + 1;
                }
            }
            i32 = i33 + 1;
            i15 = 6;
        }
        int[] iArr16 = new int[i16];
        int i36 = 1;
        int i37 = 0;
        while (i37 < i13) {
            iArr16[iArr15[i37]] = -1;
            int[] iArr17 = iArr16;
            int i38 = 0;
            int i39 = 0;
            while (i38 < 16) {
                if (zArr3[i38]) {
                    if (i38 == i17) {
                        iArr17[iArr15[i37]] = iArr14[i37][i39];
                    }
                    i39++;
                }
                i38++;
                i17 = 1;
            }
            if (i37 > 0) {
                while (true) {
                    if (i7 >= i37) {
                        i36++;
                        break;
                    }
                    i7 = iArr17[iArr15[i37]] != iArr17[iArr15[i7]] ? i7 + 1 : 0;
                }
            }
            i37++;
            iArr16 = iArr17;
            i17 = 1;
        }
        int[] iArr18 = iArr16;
        int m32166h4 = xq4Var.m32166h(4);
        if (i36 < 2 || m32166h4 == 0) {
            return new m7a((s79) null, wh7Var2, (s14) null, (wh7) null);
        }
        int[] iArr19 = new int[i36];
        for (int i40 = 0; i40 < i36; i40++) {
            iArr19[i40] = xq4Var.m32166h(m32166h4);
        }
        int[] iArr20 = new int[i16];
        for (int i41 = 0; i41 < i13; i41++) {
            iArr20[Math.min(iArr15[i41], m32166h3)] = i41;
        }
        in5 m14648p = kn5.m14648p();
        int i42 = 0;
        while (i42 <= m32166h3) {
            int[] iArr21 = iArr20;
            int i43 = i36;
            int min = Math.min(iArr18[i42], i43 - 1);
            m14648p.m5133c(new uh7(iArr21[i42], min >= 0 ? iArr19[min] : -1));
            i42++;
            iArr20 = iArr21;
            iArr15 = iArr15;
            i36 = i43;
        }
        int[] iArr22 = iArr15;
        s79 m11952g = m14648p.m11952g();
        if (((uh7) m11952g.get(0)).f75631b == -1) {
            return new m7a((s79) null, wh7Var2, (s14) null, (wh7) null);
        }
        int i44 = 1;
        while (true) {
            if (i44 > m32166h3) {
                i44 = -1;
                break;
            }
            if (((uh7) m11952g.get(i44)).f75631b != -1) {
                break;
            }
            i44++;
        }
        if (i44 == -1) {
            return new m7a((s79) null, wh7Var2, (s14) null, (wh7) null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i13, i13);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i13, i13);
        for (int i45 = 1; i45 < i13; i45++) {
            for (int i46 = 0; i46 < i45; i46++) {
                boolean[] zArr6 = zArr4[i45];
                boolean[] zArr7 = zArr5[i45];
                boolean m32165g11 = xq4Var.m32165g();
                zArr7[i46] = m32165g11;
                zArr6[i46] = m32165g11;
            }
        }
        for (int i47 = 1; i47 < i13; i47++) {
            int i48 = 0;
            while (i48 < m32166h) {
                boolean[][] zArr8 = zArr4;
                int i49 = 0;
                while (true) {
                    if (i49 < i47) {
                        boolean[] zArr9 = zArr5[i47];
                        if (zArr9[i49] && zArr5[i49][i48]) {
                            zArr9[i48] = true;
                            break;
                        }
                        i49++;
                    }
                }
                i48++;
                zArr4 = zArr8;
            }
        }
        boolean[][] zArr10 = zArr4;
        int[] iArr23 = new int[i16];
        for (int i50 = 0; i50 < i13; i50++) {
            int i51 = 0;
            for (int i52 = 0; i52 < i50; i52++) {
                i51 += zArr10[i50][i52] ? 1 : 0;
            }
            iArr23[iArr22[i50]] = i51;
        }
        int i53 = 0;
        for (int i54 = 0; i54 < i13; i54++) {
            if (iArr23[iArr22[i54]] == 0) {
                i53++;
            }
        }
        if (i53 > 1) {
            return new m7a((s79) null, wh7Var2, (s14) null, (wh7) null);
        }
        int[] iArr24 = new int[i13];
        int[] iArr25 = new int[m32167i];
        if (xq4Var.m32165g()) {
            iArr2 = iArr23;
            int i55 = 0;
            while (i55 < i13) {
                int i56 = i55;
                iArr24[i56] = xq4Var.m32166h(3);
                i55 = i56 + 1;
            }
        } else {
            iArr2 = iArr23;
            Arrays.fill(iArr24, 0, i13, m32166h2);
        }
        int i57 = 0;
        while (i57 < m32167i) {
            int i58 = i57;
            boolean[][] zArr11 = zArr5;
            int[] iArr26 = iArr24;
            int i59 = 0;
            for (int i60 = 0; i60 < iArr6[i58]; i60++) {
                i59 = Math.max(i59, iArr26[((uh7) m11952g.get(iArr10[i58][i60])).f75630a]);
            }
            iArr25[i58] = i59 + 1;
            i57 = i58 + 1;
            zArr5 = zArr11;
            iArr24 = iArr26;
        }
        boolean[][] zArr12 = zArr5;
        if (xq4Var.m32165g()) {
            int i61 = 0;
            while (i61 < m32166h) {
                int i62 = i61 + 1;
                int i63 = i62;
                while (i63 < i13) {
                    if (zArr10[i63][i61]) {
                        i6 = m32166h;
                        xq4Var.m32172n(3);
                    } else {
                        i6 = m32166h;
                    }
                    i63++;
                    m32166h = i6;
                }
                i61 = i62;
            }
        }
        xq4Var.m32171m();
        int m32167i3 = xq4Var.m32167i() + 1;
        in5 m14648p2 = kn5.m14648p();
        m14648p2.m5133c(m33411g);
        if (m32167i3 > 1) {
            m14648p2.m5133c(m33411g2);
            for (int i64 = 2; i64 < m32167i3; i64++) {
                m33411g2 = m33411g(xq4Var, xq4Var.m32165g(), m32166h2, m33411g2);
                m14648p2.m5133c(m33411g2);
            }
        }
        s79 m11952g2 = m14648p2.m11952g();
        int m32167i4 = xq4Var.m32167i() + m32167i;
        if (m32167i4 > m32167i) {
            return new m7a((s79) null, wh7Var2, (s14) null, (wh7) null);
        }
        int m32166h5 = xq4Var.m32166h(2);
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, m32167i4, i16);
        int[] iArr27 = new int[m32167i4];
        int i65 = 0;
        int[] iArr28 = new int[m32167i4];
        int i66 = 0;
        while (i66 < m32167i) {
            iArr27[i66] = i65;
            iArr28[i66] = iArr11[i66];
            int i67 = i66;
            if (m32166h5 == 0) {
                zArr2 = zArr13;
                iArr3 = iArr27;
                iArr4 = iArr25;
                Arrays.fill(zArr13[i67], i65, iArr6[i67], true);
                iArr3[i67] = iArr6[i67];
            } else {
                zArr2 = zArr13;
                iArr3 = iArr27;
                iArr4 = iArr25;
                if (m32166h5 == 1) {
                    int i68 = iArr11[i67];
                    for (int i69 = 0; i69 < iArr6[i67]; i69++) {
                        zArr2[i67][i69] = iArr10[i67][i69] == i68;
                    }
                    iArr3[i67] = 1;
                } else {
                    i65 = 0;
                    zArr2[0][0] = true;
                    iArr3[0] = 1;
                    i66 = i67 + 1;
                    zArr13 = zArr2;
                    iArr27 = iArr3;
                    iArr25 = iArr4;
                }
            }
            i65 = 0;
            i66 = i67 + 1;
            zArr13 = zArr2;
            iArr27 = iArr3;
            iArr25 = iArr4;
        }
        boolean[][] zArr14 = zArr13;
        int[] iArr29 = iArr27;
        int[] iArr30 = iArr25;
        int[] iArr31 = new int[i16];
        int i70 = 2;
        int[] iArr32 = new int[2];
        iArr32[1] = i16;
        iArr32[i65] = m32167i4;
        boolean[][] zArr15 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr32);
        int i71 = 1;
        int i72 = 0;
        while (i71 < m32167i4) {
            if (m32166h5 == i70) {
                for (int i73 = 0; i73 < iArr6[i71]; i73++) {
                    zArr14[i71][i73] = xq4Var.m32165g();
                    int i74 = iArr29[i71];
                    boolean z6 = zArr14[i71][i73];
                    iArr29[i71] = i74 + (z6 ? 1 : 0);
                    if (z6) {
                        iArr28[i71] = iArr10[i71][i73];
                    }
                }
            }
            if (i72 == 0 && iArr10[i71][0] == 0 && zArr14[i71][0]) {
                for (int i75 = 1; i75 < iArr6[i71]; i75++) {
                    if (iArr10[i71][i75] == i44 && zArr14[i71][i44]) {
                        i72 = i71;
                    }
                }
            }
            int i76 = 0;
            while (i76 < iArr6[i71]) {
                if (m32167i3 > 1) {
                    zArr15[i71][i76] = zArr14[i71][i76];
                    s79Var = m11952g2;
                    zArr = zArr15;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int m16129c = m4h.m16129c(m32167i3);
                    if (!zArr[i71][i76]) {
                        int i77 = ((uh7) m11952g.get(iArr10[i71][i76])).f75630a;
                        int i78 = 0;
                        while (true) {
                            if (i78 >= i76) {
                                break;
                            }
                            int i79 = i78;
                            if (zArr12[i77][((uh7) m11952g.get(iArr10[i71][i79])).f75630a]) {
                                zArr[i71][i76] = true;
                                break;
                            }
                            i78 = i79 + 1;
                        }
                    }
                    if (zArr[i71][i76]) {
                        if (i72 <= 0 || i71 != i72) {
                            xq4Var.m32172n(m16129c);
                        } else {
                            iArr31[i76] = xq4Var.m32166h(m16129c);
                        }
                    }
                } else {
                    s79Var = m11952g2;
                    zArr = zArr15;
                }
                i76++;
                m11952g2 = s79Var;
                zArr15 = zArr;
            }
            s79 s79Var2 = m11952g2;
            boolean[][] zArr16 = zArr15;
            if (iArr29[i71] == 1 && iArr2[iArr28[i71]] > 0) {
                xq4Var.m32171m();
            }
            i71++;
            m11952g2 = s79Var2;
            zArr15 = zArr16;
            i70 = 2;
        }
        s79 s79Var3 = m11952g2;
        boolean[][] zArr17 = zArr15;
        if (i72 == 0) {
            return new m7a((s79) null, wh7Var2, (s14) null, (wh7) null);
        }
        int m32167i5 = xq4Var.m32167i();
        int i80 = m32167i5 + 1;
        vig.m30133b(i80, "expectedSize");
        vig.m30133b(i80, "initialCapacity");
        int[] iArr33 = new int[i13];
        Object[] objArr = new Object[i80];
        int i81 = 0;
        int i82 = 0;
        boolean z7 = false;
        while (i81 < i80) {
            int i83 = i81;
            int m32166h6 = xq4Var.m32166h(16);
            int m32166h7 = xq4Var.m32166h(16);
            boolean z8 = z7;
            if (xq4Var.m32165g()) {
                i3 = xq4Var.m32166h(2);
                if (i3 == 3) {
                    xq4Var.m32171m();
                }
                i4 = xq4Var.m32166h(4);
                i5 = xq4Var.m32166h(4);
            } else {
                i3 = 0;
                i4 = 0;
                i5 = 0;
            }
            if (xq4Var.m32165g()) {
                int m32167i6 = xq4Var.m32167i();
                int m32167i7 = xq4Var.m32167i();
                int m32167i8 = xq4Var.m32167i();
                int m32167i9 = xq4Var.m32167i();
                m32166h6 -= (m32167i6 + m32167i7) * ((i3 == 1 || i3 == 2) ? 2 : 1);
                m32166h7 -= (m32167i8 + m32167i9) * (i3 == 1 ? 2 : 1);
            }
            xh7 xh7Var = new xh7(i3, i4, i5, m32166h6, m32166h7);
            int m6268b = en5.m6268b(objArr.length, i82 + 1);
            if (m6268b > objArr.length || z8) {
                objArr = Arrays.copyOf(objArr, m6268b);
                z7 = false;
            } else {
                z7 = z8;
            }
            objArr[i82] = xh7Var;
            i82++;
            i81 = i83 + 1;
        }
        if (i80 <= 1 || !xq4Var.m32165g()) {
            for (int i84 = 1; i84 < i13; i84++) {
                iArr33[i84] = Math.min(i84, m32167i5);
            }
        } else {
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int m16129c2 = m4h.m16129c(i80);
            for (int i85 = 1; i85 < i13; i85++) {
                iArr33[i85] = xq4Var.m32166h(m16129c2);
            }
        }
        s14 s14Var = new s14(kn5.m14647o(i82, objArr), iArr33);
        xq4Var.m32172n(2);
        for (int i86 = 1; i86 < i13; i86++) {
            if (iArr2[iArr22[i86]] == 0) {
                xq4Var.m32171m();
            }
        }
        for (int i87 = 1; i87 < m32167i4; i87++) {
            boolean m32165g12 = xq4Var.m32165g();
            int i88 = 0;
            while (i88 < iArr30[i87]) {
                if ((i88 <= 0 || !m32165g12) ? i88 == 0 : xq4Var.m32165g()) {
                    for (int i89 = 0; i89 < iArr6[i87]; i89++) {
                        if (zArr17[i87][i89]) {
                            xq4Var.m32167i();
                        }
                    }
                    xq4Var.m32167i();
                    xq4Var.m32167i();
                }
                i88++;
            }
        }
        int m32167i10 = xq4Var.m32167i() + 2;
        if (xq4Var.m32165g()) {
            xq4Var.m32172n(m32167i10);
        } else {
            for (int i90 = 1; i90 < i13; i90++) {
                for (int i91 = 0; i91 < i90; i91++) {
                    if (zArr10[i90][i91]) {
                        xq4Var.m32172n(m32167i10);
                    }
                }
            }
        }
        int m32167i11 = xq4Var.m32167i();
        for (int i92 = 1; i92 <= m32167i11; i92++) {
            xq4Var.m32172n(8);
        }
        if (xq4Var.m32165g()) {
            int i93 = xq4Var.f87123d;
            if (i93 > 0) {
                xq4Var.m32172n(8 - i93);
            }
            if (!xq4Var.m32165g() ? xq4Var.m32165g() : true) {
                xq4Var.m32171m();
            }
            boolean m32165g13 = xq4Var.m32165g();
            boolean m32165g14 = xq4Var.m32165g();
            if (m32165g13 || m32165g14) {
                for (int i94 = 0; i94 < m32167i; i94++) {
                    for (int i95 = 0; i95 < iArr30[i94]; i95++) {
                        boolean m32165g15 = m32165g13 ? xq4Var.m32165g() : false;
                        boolean m32165g16 = m32165g14 ? xq4Var.m32165g() : false;
                        if (m32165g15) {
                            xq4Var.m32172n(32);
                        }
                        if (m32165g16) {
                            xq4Var.m32172n(18);
                        }
                    }
                }
            }
            boolean m32165g17 = xq4Var.m32165g();
            int m32166h8 = m32165g17 ? xq4Var.m32166h(4) + 1 : i13;
            vig.m30133b(m32166h8, "expectedSize");
            vig.m30133b(m32166h8, "initialCapacity");
            int[] iArr34 = new int[i13];
            Object[] objArr2 = new Object[m32166h8];
            int i96 = 0;
            int i97 = 0;
            boolean z9 = false;
            while (i96 < m32166h8) {
                xq4Var.m32172n(3);
                int i98 = xq4Var.m32165g() ? 1 : 2;
                int m18664i = oj2.m18664i(xq4Var.m32166h(8));
                boolean z10 = m32165g17;
                int m18665j = oj2.m18665j(xq4Var.m32166h(8));
                xq4Var.m32172n(8);
                zh7 zh7Var = new zh7(m18664i, i98, m18665j);
                int m6268b2 = en5.m6268b(objArr2.length, i97 + 1);
                if (m6268b2 > objArr2.length || z9) {
                    objArr2 = Arrays.copyOf(objArr2, m6268b2);
                    z9 = false;
                }
                objArr2[i97] = zh7Var;
                i96++;
                i97++;
                m32165g17 = z10;
            }
            if (m32165g17 && m32166h8 > 1) {
                for (int i99 = 0; i99 < i13; i99++) {
                    iArr34[i99] = xq4Var.m32166h(4);
                }
            }
            wh7Var = new wh7(kn5.m14647o(i97, objArr2), iArr34, (byte) 1);
        } else {
            wh7Var = null;
        }
        return new m7a(m11952g, new wh7(s79Var3, iArr31, (byte) 0), s14Var, wh7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ed  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static bi7 m33415k(int i, int i2, byte[] bArr) {
        int m32167i;
        int m32167i2;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z2;
        boolean m32165g;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        float f;
        int i14;
        int i15;
        int i16;
        boolean m32165g2;
        boolean m32165g3;
        int i17;
        xq4 xq4Var = new xq4(bArr, i + 1, i2);
        int m32166h = xq4Var.m32166h(8);
        int m32166h2 = xq4Var.m32166h(8);
        int m32166h3 = xq4Var.m32166h(8);
        int m32167i3 = xq4Var.m32167i();
        if (m32166h == 100 || m32166h == 110 || m32166h == 122 || m32166h == 244 || m32166h == 44 || m32166h == 83 || m32166h == 86 || m32166h == 118 || m32166h == 128 || m32166h == 138) {
            m32167i = xq4Var.m32167i();
            boolean m32165g4 = m32167i == 3 ? xq4Var.m32165g() : false;
            int m32167i4 = xq4Var.m32167i();
            m32167i2 = xq4Var.m32167i();
            xq4Var.m32171m();
            if (xq4Var.m32165g()) {
                int i18 = m32167i != 3 ? 8 : 12;
                int i19 = 0;
                while (i19 < i18) {
                    if (xq4Var.m32165g()) {
                        int i20 = i19 < 6 ? 16 : 64;
                        int i21 = 8;
                        int i22 = 8;
                        for (int i23 = 0; i23 < i20; i23++) {
                            if (i21 != 0) {
                                i21 = ((xq4Var.m32168j() + i22) + 256) % 256;
                            }
                            if (i21 != 0) {
                                i22 = i21;
                            }
                        }
                    }
                    i19++;
                }
            }
            z = m32165g4;
            i3 = m32167i4;
        } else {
            m32167i = 1;
            i3 = 0;
            z = false;
            m32167i2 = 0;
        }
        int m32167i5 = xq4Var.m32167i() + 4;
        int m32167i6 = xq4Var.m32167i();
        if (m32167i6 == 0) {
            i7 = xq4Var.m32167i() + 4;
            i4 = m32166h;
            i5 = m32167i6;
            i6 = m32167i2;
        } else {
            if (m32167i6 == 1) {
                boolean m32165g5 = xq4Var.m32165g();
                xq4Var.m32168j();
                xq4Var.m32168j();
                i4 = m32166h;
                long m32167i7 = xq4Var.m32167i();
                i5 = m32167i6;
                for (int i24 = 0; i24 < m32167i7; i24++) {
                    xq4Var.m32167i();
                }
                i6 = m32167i2;
                z2 = m32165g5;
                i7 = 0;
                xq4Var.m32167i();
                xq4Var.m32171m();
                int m32167i8 = xq4Var.m32167i() + 1;
                int m32167i9 = xq4Var.m32167i() + 1;
                m32165g = xq4Var.m32165g();
                int i25 = 2 - (m32165g ? 1 : 0);
                int i26 = m32167i9 * i25;
                if (!m32165g) {
                    xq4Var.m32171m();
                }
                xq4Var.m32171m();
                int i27 = m32167i8 << 4;
                int i28 = i26 << 4;
                if (xq4Var.m32165g()) {
                    int m32167i10 = xq4Var.m32167i();
                    int m32167i11 = xq4Var.m32167i();
                    int m32167i12 = xq4Var.m32167i();
                    int m32167i13 = xq4Var.m32167i();
                    if (m32167i == 0) {
                        i17 = 1;
                    } else {
                        i17 = m32167i == 3 ? 1 : 2;
                        i25 *= m32167i == 1 ? 2 : 1;
                    }
                    i27 -= (m32167i10 + m32167i11) * i17;
                    i28 -= (m32167i12 + m32167i13) * i25;
                }
                int i29 = i28;
                int i30 = i27;
                int i31 = i4;
                int i32 = ((i31 != 44 || i31 == 86 || i31 == 100 || i31 == 110 || i31 == 122 || i31 == 244) && (m32166h2 & 16) != 0) ? 0 : 16;
                int i33 = -1;
                float f2 = 1.0f;
                if (xq4Var.m32165g()) {
                    i8 = m32167i5;
                    i9 = i6;
                    i10 = i32;
                    i11 = -1;
                    i12 = -1;
                    i13 = i7;
                    f = 1.0f;
                    i14 = -1;
                } else {
                    if (xq4Var.m32165g()) {
                        int m32166h4 = xq4Var.m32166h(8);
                        if (m32166h4 == 255) {
                            int m32166h5 = xq4Var.m32166h(16);
                            int m32166h6 = xq4Var.m32166h(16);
                            if (m32166h5 != 0 && m32166h6 != 0) {
                                f2 = m32166h5 / m32166h6;
                            }
                        } else if (m32166h4 < 17) {
                            f2 = f91935b[m32166h4];
                        } else {
                            i8 = m32167i5;
                            AbstractC0409hx.m11237r(m32166h4, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                            if (xq4Var.m32165g()) {
                                xq4Var.m32171m();
                            }
                            if (xq4Var.m32165g()) {
                                i15 = -1;
                                i16 = -1;
                            } else {
                                xq4Var.m32172n(3);
                                i15 = xq4Var.m32165g() ? 1 : 2;
                                if (xq4Var.m32165g()) {
                                    int m32166h7 = xq4Var.m32166h(8);
                                    int m32166h8 = xq4Var.m32166h(8);
                                    xq4Var.m32172n(8);
                                    i33 = oj2.m18664i(m32166h7);
                                    i16 = oj2.m18665j(m32166h8);
                                } else {
                                    i16 = -1;
                                }
                            }
                            if (xq4Var.m32165g()) {
                                xq4Var.m32167i();
                                xq4Var.m32167i();
                            }
                            if (xq4Var.m32165g()) {
                                xq4Var.m32172n(65);
                            }
                            m32165g2 = xq4Var.m32165g();
                            if (m32165g2) {
                                m33416l(xq4Var);
                            }
                            m32165g3 = xq4Var.m32165g();
                            if (m32165g3) {
                                m33416l(xq4Var);
                            }
                            if (!m32165g2 || m32165g3) {
                                xq4Var.m32171m();
                            }
                            xq4Var.m32171m();
                            if (xq4Var.m32165g()) {
                                xq4Var.m32171m();
                                xq4Var.m32167i();
                                xq4Var.m32167i();
                                xq4Var.m32167i();
                                xq4Var.m32167i();
                                i32 = xq4Var.m32167i();
                                xq4Var.m32167i();
                            }
                            int i34 = i33;
                            i13 = i7;
                            f = f2;
                            i14 = i34;
                            i11 = i15;
                            i12 = i16;
                            i9 = i6;
                            i10 = i32;
                        }
                    }
                    i8 = m32167i5;
                    if (xq4Var.m32165g()) {
                    }
                    if (xq4Var.m32165g()) {
                    }
                    if (xq4Var.m32165g()) {
                    }
                    if (xq4Var.m32165g()) {
                    }
                    m32165g2 = xq4Var.m32165g();
                    if (m32165g2) {
                    }
                    m32165g3 = xq4Var.m32165g();
                    if (m32165g3) {
                    }
                    if (!m32165g2) {
                    }
                    xq4Var.m32171m();
                    xq4Var.m32171m();
                    if (xq4Var.m32165g()) {
                    }
                    int i342 = i33;
                    i13 = i7;
                    f = f2;
                    i14 = i342;
                    i11 = i15;
                    i12 = i16;
                    i9 = i6;
                    i10 = i32;
                }
                return new bi7(i31, m32166h2, m32166h3, m32167i3, i30, i29, f, i3, i9, z, m32165g, i8, i5, i13, z2, i14, i11, i12, i10);
            }
            i4 = m32166h;
            i5 = m32167i6;
            i6 = m32167i2;
            i7 = 0;
        }
        z2 = false;
        xq4Var.m32167i();
        xq4Var.m32171m();
        int m32167i82 = xq4Var.m32167i() + 1;
        int m32167i92 = xq4Var.m32167i() + 1;
        m32165g = xq4Var.m32165g();
        int i252 = 2 - (m32165g ? 1 : 0);
        int i262 = m32167i92 * i252;
        if (!m32165g) {
        }
        xq4Var.m32171m();
        int i272 = m32167i82 << 4;
        int i282 = i262 << 4;
        if (xq4Var.m32165g()) {
        }
        int i292 = i282;
        int i302 = i272;
        int i312 = i4;
        if (i312 != 44) {
        }
        int i332 = -1;
        float f22 = 1.0f;
        if (xq4Var.m32165g()) {
        }
        return new bi7(i312, m32166h2, m32166h3, m32167i3, i302, i292, f, i3, i9, z, m32165g, i8, i5, i13, z2, i14, i11, i12, i10);
    }

    /* renamed from: l */
    public static void m33416l(xq4 xq4Var) {
        int m32167i = xq4Var.m32167i() + 1;
        xq4Var.m32172n(8);
        for (int i = 0; i < m32167i; i++) {
            xq4Var.m32167i();
            xq4Var.m32167i();
            xq4Var.m32171m();
        }
        xq4Var.m32172n(20);
    }

    /* renamed from: m */
    public static int m33417m(int i, byte[] bArr) {
        int i2;
        synchronized (f91936c) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    if (i3 >= i - 2) {
                        i3 = i;
                        break;
                    }
                    if (bArr[i3] == 0 && bArr[i3 + 1] == 0 && bArr[i3 + 2] == 3) {
                        break;
                    }
                    i3++;
                }
                if (i3 < i) {
                    int[] iArr = f91937d;
                    if (iArr.length <= i4) {
                        iArr = Arrays.copyOf(iArr, iArr.length << 1);
                        f91937d = iArr;
                    }
                    iArr[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i5 = 0;
            int i6 = 0;
            for (int i7 = 0; i7 < i4; i7++) {
                int i8 = f91937d[i7] - i6;
                System.arraycopy(bArr, i6, bArr, i5, i8);
                int i9 = i5 + i8;
                int i10 = i9 + 1;
                bArr[i9] = 0;
                i5 = i9 + 2;
                bArr[i10] = 0;
                i6 += i8 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i5, i2 - i5);
        }
        return i2;
    }
}
