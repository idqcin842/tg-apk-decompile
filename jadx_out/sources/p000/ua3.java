package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ua3 {

    /* renamed from: a */
    public static final int[] f74994a = {16, 17, 18, 0, 8, 7, 9, 6, 10, 5, 11, 4, 12, 3, 13, 2, 14, 1, 15};

    /* renamed from: b */
    public static final int[] f74995b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, aa1.AUDIO_CONTENT_SAMPLING_RATE, 12000, 11025, 8000, 7350};

    /* renamed from: c */
    public static final int[] f74996c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* renamed from: a */
    public static int m28775a(kb1 kb1Var) {
        int m14304f = kb1Var.m14304f(4);
        if (m14304f == 15) {
            if (kb1Var.m14300b() >= 24) {
                return kb1Var.m14304f(24);
            }
            throw dy7.m5569a("AAC header insufficient data", null);
        }
        if (m14304f < 13) {
            return f74995b[m14304f];
        }
        throw dy7.m5569a("AAC header wrong Sampling Frequency Index", null);
    }

    /* renamed from: b */
    public static C0230d1 m28776b(kb1 kb1Var, boolean z) {
        int m14304f = kb1Var.m14304f(5);
        if (m14304f == 31) {
            m14304f = kb1Var.m14304f(6) + 32;
        }
        int m28775a = m28775a(kb1Var);
        int m14304f2 = kb1Var.m14304f(4);
        String m14955m = kx8.m14955m(m14304f, "mp4a.40.");
        if (m14304f == 5 || m14304f == 29) {
            m28775a = m28775a(kb1Var);
            int m14304f3 = kb1Var.m14304f(5);
            if (m14304f3 == 31) {
                m14304f3 = kb1Var.m14304f(6) + 32;
            }
            m14304f = m14304f3;
            if (m14304f == 22) {
                m14304f2 = kb1Var.m14304f(4);
            }
        }
        if (z) {
            if (m14304f != 1 && m14304f != 2 && m14304f != 3 && m14304f != 4 && m14304f != 6 && m14304f != 7 && m14304f != 17) {
                switch (m14304f) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw dy7.m5572d("Unsupported audio object type: " + m14304f);
                }
            }
            if (kb1Var.m14303e()) {
                y0g.m32563g("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (kb1Var.m14303e()) {
                kb1Var.m14312n(14);
            }
            boolean m14303e = kb1Var.m14303e();
            if (m14304f2 == 0) {
                omf.m18719b();
                return null;
            }
            if (m14304f == 6 || m14304f == 20) {
                kb1Var.m14312n(3);
            }
            if (m14303e) {
                if (m14304f == 22) {
                    kb1Var.m14312n(16);
                }
                if (m14304f == 17 || m14304f == 19 || m14304f == 20 || m14304f == 23) {
                    kb1Var.m14312n(3);
                }
                kb1Var.m14312n(1);
            }
            switch (m14304f) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int m14304f4 = kb1Var.m14304f(2);
                    if (m14304f4 == 2 || m14304f4 == 3) {
                        throw dy7.m5572d("Unsupported epConfig: " + m14304f4);
                    }
            }
        }
        int i = f74996c[m14304f2];
        if (i == -1) {
            throw dy7.m5569a(null, null);
        }
        C0230d1 c0230d1 = new C0230d1();
        c0230d1.f10369a = m28775a;
        c0230d1.f10370b = i;
        c0230d1.f10371c = m14955m;
        return c0230d1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0052 A[LOOP:1: B:16:0x0050->B:17:0x0052, LOOP_END] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m28777c(C0942je c0942je, int[] iArr, int[] iArr2, C1103nr c1103nr) {
        int i;
        int m13088T;
        int m13088T2;
        int i2;
        int i3 = 0;
        while (i3 < iArr2.length) {
            int m17895q = c1103nr.m17895q(c0942je, iArr);
            if (m17895q < 0 || m17895q > 15) {
                switch (m17895q) {
                    case 16:
                        i = iArr2[i3 - 1];
                        m13088T = c0942je.m13088T(iArr, 2) + 3;
                        for (i2 = 0; i2 < m13088T; i2++) {
                            iArr2[i3 + i2] = i;
                        }
                        i3 += m13088T - 1;
                        break;
                    case 17:
                        m13088T2 = c0942je.m13088T(iArr, 3) + 3;
                        m13088T = m13088T2;
                        i = 0;
                        while (i2 < m13088T) {
                        }
                        i3 += m13088T - 1;
                        break;
                    case 18:
                        m13088T2 = c0942je.m13088T(iArr, 7) + 11;
                        m13088T = m13088T2;
                        i = 0;
                        while (i2 < m13088T) {
                        }
                        i3 += m13088T - 1;
                        break;
                    default:
                        throw new u50(String.format("[%s] Bad code length '%d' at the bit index '%d'.", ua3.class.getSimpleName(), Integer.valueOf(m17895q), iArr));
                }
            } else {
                iArr2[i3] = m17895q;
            }
            i3++;
        }
    }

    /* renamed from: d */
    public static int m28778d(C0942je c0942je, int[] iArr, C1103nr c1103nr) {
        int i;
        int m17895q = c1103nr.m17895q(c0942je, iArr);
        int i2 = 2;
        int i3 = 5;
        switch (m17895q) {
            case 0:
            case 1:
            case 2:
            case 3:
                return m17895q + 1;
            case 4:
                i2 = 1;
                return c0942je.m13088T(iArr, i2) + i3;
            case 5:
                i2 = 1;
                i3 = 7;
                return c0942je.m13088T(iArr, i2) + i3;
            case 6:
                i3 = 9;
                return c0942je.m13088T(iArr, i2) + i3;
            case 7:
                i3 = 13;
                return c0942je.m13088T(iArr, i2) + i3;
            case 8:
                i3 = 17;
                i2 = 3;
                return c0942je.m13088T(iArr, i2) + i3;
            case 9:
                i3 = 25;
                i2 = 3;
                return c0942je.m13088T(iArr, i2) + i3;
            case 10:
                i3 = 33;
                i2 = 4;
                return c0942je.m13088T(iArr, i2) + i3;
            case 11:
                i3 = 49;
                i2 = 4;
                return c0942je.m13088T(iArr, i2) + i3;
            case 12:
                i = 65;
                i2 = 5;
                i3 = i;
                return c0942je.m13088T(iArr, i2) + i3;
            case 13:
                i = 97;
                i2 = 5;
                i3 = i;
                return c0942je.m13088T(iArr, i2) + i3;
            case 14:
                i3 = xm7.f86556L1;
                i2 = 6;
                return c0942je.m13088T(iArr, i2) + i3;
            case 15:
                i3 = xm7.f86627V2;
                i2 = 6;
                return c0942je.m13088T(iArr, i2) + i3;
            case 16:
                i3 = xm7.f86698f4;
                i2 = 7;
                return c0942je.m13088T(iArr, i2) + i3;
            case 17:
                i3 = 385;
                i2 = 7;
                return c0942je.m13088T(iArr, i2) + i3;
            case 18:
                i3 = 513;
                i2 = 8;
                return c0942je.m13088T(iArr, i2) + i3;
            case 19:
                i3 = 769;
                i2 = 8;
                return c0942je.m13088T(iArr, i2) + i3;
            case 20:
                i3 = 1025;
                i2 = 9;
                return c0942je.m13088T(iArr, i2) + i3;
            case 21:
                i3 = 1537;
                i2 = 9;
                return c0942je.m13088T(iArr, i2) + i3;
            case 22:
                i3 = 2049;
                i2 = 10;
                return c0942je.m13088T(iArr, i2) + i3;
            case 23:
                i3 = 3073;
                i2 = 10;
                return c0942je.m13088T(iArr, i2) + i3;
            case 24:
                i3 = 4097;
                i2 = 11;
                return c0942je.m13088T(iArr, i2) + i3;
            case 25:
                i3 = 6145;
                i2 = 11;
                return c0942je.m13088T(iArr, i2) + i3;
            case 26:
                i3 = 8193;
                i2 = 12;
                return c0942je.m13088T(iArr, i2) + i3;
            case 27:
                i3 = 12289;
                i2 = 12;
                return c0942je.m13088T(iArr, i2) + i3;
            case 28:
                i3 = 16385;
                i2 = 13;
                return c0942je.m13088T(iArr, i2) + i3;
            case 29:
                i3 = 24577;
                i2 = 13;
                return c0942je.m13088T(iArr, i2) + i3;
            default:
                throw new u50(String.format("[%s] Bad distance code '%d' at the bit index '%d'.", ua3.class.getSimpleName(), Integer.valueOf(m17895q), Integer.valueOf(iArr[0])));
        }
    }

    /* renamed from: e */
    public static void m28779e(C0942je c0942je, int[] iArr, C1103nr[] c1103nrArr) {
        int m13088T = c0942je.m13088T(iArr, 5) + xm7.f86698f4;
        int m13088T2 = c0942je.m13088T(iArr, 5) + 1;
        int m13088T3 = c0942je.m13088T(iArr, 4) + 4;
        int[] iArr2 = new int[19];
        for (int i = 0; i < m13088T3; i++) {
            iArr2[f74994a[i]] = (byte) c0942je.m13088T(iArr, 3);
        }
        C1103nr c1103nr = new C1103nr(iArr2);
        int[] iArr3 = new int[m13088T];
        m28777c(c0942je, iArr, iArr3, c1103nr);
        C1103nr c1103nr2 = new C1103nr(iArr3);
        int[] iArr4 = new int[m13088T2];
        m28777c(c0942je, iArr, iArr4, c1103nr);
        C1103nr c1103nr3 = new C1103nr(iArr4);
        c1103nrArr[0] = c1103nr2;
        c1103nrArr[1] = c1103nr3;
    }

    /* renamed from: f */
    public static int m28780f(C0942je c0942je, int[] iArr, int i) {
        int i2;
        int i3 = 1;
        switch (i) {
            case xm7.f86698f4 /* 257 */:
            case xm7.f86705g4 /* 258 */:
            case xm7.f86711h4 /* 259 */:
            case xm7.f86717i4 /* 260 */:
            case xm7.f86723j4 /* 261 */:
            case xm7.f86729k4 /* 262 */:
            case xm7.f86735l4 /* 263 */:
            case xm7.f86741m4 /* 264 */:
                return i - 254;
            case xm7.f86747n4 /* 265 */:
                i2 = 11;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86753o4 /* 266 */:
                i2 = 13;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86759p4 /* 267 */:
                i2 = 15;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86766q4 /* 268 */:
                i2 = 17;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86773r4 /* 269 */:
                i2 = 19;
                i3 = 2;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86780s4 /* 270 */:
                i2 = 23;
                i3 = 2;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86787t4 /* 271 */:
                i2 = 27;
                i3 = 2;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86794u4 /* 272 */:
                i2 = 31;
                i3 = 2;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86801v4 /* 273 */:
                i2 = 35;
                i3 = 3;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86808w4 /* 274 */:
                i2 = 43;
                i3 = 3;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86815x4 /* 275 */:
                i2 = 51;
                i3 = 3;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86822y4 /* 276 */:
                i2 = 59;
                i3 = 3;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86829z4 /* 277 */:
                i2 = 67;
                i3 = 4;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86482A4 /* 278 */:
                i2 = 83;
                i3 = 4;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86489B4 /* 279 */:
                i2 = 99;
                i3 = 4;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86496C4 /* 280 */:
                i2 = xm7.f86819y1;
                i3 = 4;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86503D4 /* 281 */:
                i2 = xm7.f86570N1;
                i3 = 5;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86510E4 /* 282 */:
                i2 = xm7.f86771r2;
                i3 = 5;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86517F4 /* 283 */:
                i2 = xm7.f86641X2;
                i3 = 5;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86524G4 /* 284 */:
                i2 = xm7.f86502D3;
                i3 = 5;
                return c0942je.m13088T(iArr, i3) + i2;
            case xm7.f86531H4 /* 285 */:
                return xm7.f86705g4;
            default:
                throw new u50(String.format("[%s] Bad literal/length code '%d' at the bit index '%d'.", ua3.class.getSimpleName(), Integer.valueOf(i), Integer.valueOf(iArr[0])));
        }
    }
}
