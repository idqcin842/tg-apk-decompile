package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class i93 {

    /* renamed from: a */
    public static final int[] f29435a = {16, 17, 18, 0, 8, 7, 9, 6, 10, 5, 11, 4, 12, 3, 13, 2, 14, 1, 15};

    /* renamed from: b */
    public static final int[] f29436b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, n91.AUDIO_CONTENT_SAMPLING_RATE, 12000, 11025, 8000, 7350};

    /* renamed from: c */
    public static final int[] f29437c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* renamed from: a */
    public static int m11551a(xa1 xa1Var) {
        int m30323f = xa1Var.m30323f(4);
        if (m30323f == 15) {
            if (xa1Var.m30319b() >= 24) {
                return xa1Var.m30323f(24);
            }
            throw vv7.m28624a("AAC header insufficient data", null);
        }
        if (m30323f < 13) {
            return f29436b[m30323f];
        }
        throw vv7.m28624a("AAC header wrong Sampling Frequency Index", null);
    }

    /* renamed from: b */
    public static C0266e1 m11552b(xa1 xa1Var, boolean z) {
        int m30323f = xa1Var.m30323f(5);
        if (m30323f == 31) {
            m30323f = xa1Var.m30323f(6) + 32;
        }
        int m11551a = m11551a(xa1Var);
        int m30323f2 = xa1Var.m30323f(4);
        String m26550j = ug9.m26550j(m30323f, "mp4a.40.");
        if (m30323f == 5 || m30323f == 29) {
            m11551a = m11551a(xa1Var);
            int m30323f3 = xa1Var.m30323f(5);
            if (m30323f3 == 31) {
                m30323f3 = xa1Var.m30323f(6) + 32;
            }
            m30323f = m30323f3;
            if (m30323f == 22) {
                m30323f2 = xa1Var.m30323f(4);
            }
        }
        if (z) {
            if (m30323f != 1 && m30323f != 2 && m30323f != 3 && m30323f != 4 && m30323f != 6 && m30323f != 7 && m30323f != 17) {
                switch (m30323f) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw vv7.m28627d("Unsupported audio object type: " + m30323f);
                }
            }
            if (xa1Var.m30322e()) {
                pbd.m21635f("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (xa1Var.m30322e()) {
                xa1Var.m30331n(14);
            }
            boolean m30322e = xa1Var.m30322e();
            if (m30323f2 == 0) {
                p0d.m21363a();
                return null;
            }
            if (m30323f == 6 || m30323f == 20) {
                xa1Var.m30331n(3);
            }
            if (m30322e) {
                if (m30323f == 22) {
                    xa1Var.m30331n(16);
                }
                if (m30323f == 17 || m30323f == 19 || m30323f == 20 || m30323f == 23) {
                    xa1Var.m30331n(3);
                }
                xa1Var.m30331n(1);
            }
            switch (m30323f) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int m30323f4 = xa1Var.m30323f(2);
                    if (m30323f4 == 2 || m30323f4 == 3) {
                        throw vv7.m28627d("Unsupported epConfig: " + m30323f4);
                    }
            }
        }
        int i = f29437c[m30323f2];
        if (i == -1) {
            throw vv7.m28624a(null, null);
        }
        C0266e1 c0266e1 = new C0266e1();
        c0266e1.f14165a = m11551a;
        c0266e1.f14166b = i;
        c0266e1.f14167c = m26550j;
        return c0266e1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0052 A[LOOP:1: B:16:0x0050->B:17:0x0052, LOOP_END] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m11553c(C1089nd c1089nd, int[] iArr, int[] iArr2, C1586tq c1586tq) {
        int i;
        int m16270q0;
        int m16270q02;
        int i2;
        int i3 = 0;
        while (i3 < iArr2.length) {
            int m26063p = c1586tq.m26063p(c1089nd, iArr);
            if (m26063p < 0 || m26063p > 15) {
                switch (m26063p) {
                    case 16:
                        i = iArr2[i3 - 1];
                        m16270q0 = c1089nd.m16270q0(iArr, 2) + 3;
                        for (i2 = 0; i2 < m16270q0; i2++) {
                            iArr2[i3 + i2] = i;
                        }
                        i3 += m16270q0 - 1;
                        break;
                    case 17:
                        m16270q02 = c1089nd.m16270q0(iArr, 3) + 3;
                        m16270q0 = m16270q02;
                        i = 0;
                        while (i2 < m16270q0) {
                        }
                        i3 += m16270q0 - 1;
                        break;
                    case 18:
                        m16270q02 = c1089nd.m16270q0(iArr, 7) + 11;
                        m16270q0 = m16270q02;
                        i = 0;
                        while (i2 < m16270q0) {
                        }
                        i3 += m16270q0 - 1;
                        break;
                    default:
                        throw new u40(String.format("[%s] Bad code length '%d' at the bit index '%d'.", i93.class.getSimpleName(), Integer.valueOf(m26063p), iArr));
                }
            } else {
                iArr2[i3] = m26063p;
            }
            i3++;
        }
    }

    /* renamed from: d */
    public static int m11554d(C1089nd c1089nd, int[] iArr, C1586tq c1586tq) {
        int i;
        int m26063p = c1586tq.m26063p(c1089nd, iArr);
        int i2 = 2;
        int i3 = 5;
        switch (m26063p) {
            case 0:
            case 1:
            case 2:
            case 3:
                return m26063p + 1;
            case 4:
                i2 = 1;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 5:
                i2 = 1;
                i3 = 7;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 6:
                i3 = 9;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 7:
                i3 = 13;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 8:
                i3 = 17;
                i2 = 3;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 9:
                i3 = 25;
                i2 = 3;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 10:
                i3 = 33;
                i2 = 4;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 11:
                i3 = 49;
                i2 = 4;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 12:
                i = 65;
                i2 = 5;
                i3 = i;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 13:
                i = 97;
                i2 = 5;
                i3 = i;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 14:
                i3 = zk7.f90576L1;
                i2 = 6;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 15:
                i3 = zk7.f90647V2;
                i2 = 6;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 16:
                i3 = zk7.f90715f4;
                i2 = 7;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 17:
                i3 = 385;
                i2 = 7;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 18:
                i3 = 513;
                i2 = 8;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 19:
                i3 = 769;
                i2 = 8;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 20:
                i3 = 1025;
                i2 = 9;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 21:
                i3 = 1537;
                i2 = 9;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 22:
                i3 = 2049;
                i2 = 10;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 23:
                i3 = 3073;
                i2 = 10;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 24:
                i3 = 4097;
                i2 = 11;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 25:
                i3 = 6145;
                i2 = 11;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 26:
                i3 = 8193;
                i2 = 12;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 27:
                i3 = 12289;
                i2 = 12;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 28:
                i3 = 16385;
                i2 = 13;
                return c1089nd.m16270q0(iArr, i2) + i3;
            case 29:
                i3 = 24577;
                i2 = 13;
                return c1089nd.m16270q0(iArr, i2) + i3;
            default:
                throw new u40(String.format("[%s] Bad distance code '%d' at the bit index '%d'.", i93.class.getSimpleName(), Integer.valueOf(m26063p), Integer.valueOf(iArr[0])));
        }
    }

    /* renamed from: e */
    public static void m11555e(C1089nd c1089nd, int[] iArr, C1586tq[] c1586tqArr) {
        int m16270q0 = c1089nd.m16270q0(iArr, 5) + zk7.f90715f4;
        int m16270q02 = c1089nd.m16270q0(iArr, 5) + 1;
        int m16270q03 = c1089nd.m16270q0(iArr, 4) + 4;
        int[] iArr2 = new int[19];
        for (int i = 0; i < m16270q03; i++) {
            iArr2[f29435a[i]] = (byte) c1089nd.m16270q0(iArr, 3);
        }
        C1586tq c1586tq = new C1586tq(iArr2);
        int[] iArr3 = new int[m16270q0];
        m11553c(c1089nd, iArr, iArr3, c1586tq);
        C1586tq c1586tq2 = new C1586tq(iArr3);
        int[] iArr4 = new int[m16270q02];
        m11553c(c1089nd, iArr, iArr4, c1586tq);
        C1586tq c1586tq3 = new C1586tq(iArr4);
        c1586tqArr[0] = c1586tq2;
        c1586tqArr[1] = c1586tq3;
    }

    /* renamed from: f */
    public static int m11556f(C1089nd c1089nd, int[] iArr, int i) {
        int i2;
        int i3 = 1;
        switch (i) {
            case zk7.f90715f4 /* 257 */:
            case zk7.f90721g4 /* 258 */:
            case zk7.f90727h4 /* 259 */:
            case zk7.f90733i4 /* 260 */:
            case zk7.f90739j4 /* 261 */:
            case zk7.f90745k4 /* 262 */:
            case zk7.f90751l4 /* 263 */:
            case zk7.f90757m4 /* 264 */:
                return i - 254;
            case zk7.f90763n4 /* 265 */:
                i2 = 11;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90769o4 /* 266 */:
                i2 = 13;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90775p4 /* 267 */:
                i2 = 15;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90782q4 /* 268 */:
                i2 = 17;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90789r4 /* 269 */:
                i2 = 19;
                i3 = 2;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90796s4 /* 270 */:
                i2 = 23;
                i3 = 2;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90803t4 /* 271 */:
                i2 = 27;
                i3 = 2;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90810u4 /* 272 */:
                i2 = 31;
                i3 = 2;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90817v4 /* 273 */:
                i2 = 35;
                i3 = 3;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90824w4 /* 274 */:
                i2 = 43;
                i3 = 3;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90831x4 /* 275 */:
                i2 = 51;
                i3 = 3;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90838y4 /* 276 */:
                i2 = 59;
                i3 = 3;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90845z4 /* 277 */:
                i2 = 67;
                i3 = 4;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90502A4 /* 278 */:
                i2 = 83;
                i3 = 4;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90509B4 /* 279 */:
                i2 = 99;
                i3 = 4;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90516C4 /* 280 */:
                i2 = zk7.f90835y1;
                i3 = 4;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90523D4 /* 281 */:
                i2 = zk7.f90590N1;
                i3 = 5;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90530E4 /* 282 */:
                i2 = zk7.f90787r2;
                i3 = 5;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90537F4 /* 283 */:
                i2 = zk7.f90661X2;
                i3 = 5;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90544G4 /* 284 */:
                i2 = zk7.f90522D3;
                i3 = 5;
                return c1089nd.m16270q0(iArr, i3) + i2;
            case zk7.f90551H4 /* 285 */:
                return zk7.f90721g4;
            default:
                throw new u40(String.format("[%s] Bad literal/length code '%d' at the bit index '%d'.", i93.class.getSimpleName(), Integer.valueOf(i), Integer.valueOf(iArr[0])));
        }
    }
}
