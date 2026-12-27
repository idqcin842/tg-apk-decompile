package p000;

import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ccd {

    /* renamed from: a */
    public static final byte[] f8124a = {0, 0, 0, 1};

    /* renamed from: b */
    public static final float[] f8125b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* renamed from: c */
    public static final Object f8126c = new Object();

    /* renamed from: d */
    public static int[] f8127d = new int[10];

    /* renamed from: a */
    public static void m3920a(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    /* renamed from: b */
    public static int m3921b(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        yqe.m31874p(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            m3920a(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            m3920a(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            m3920a(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    m3920a(zArr);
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
    public static String m3922c(uj4 uj4Var) {
        String str = uj4Var.f73457t;
        String str2 = uj4Var.f73449l;
        if (Objects.equals(str, "video/dolby-vision") && str2 != null) {
            if (str2.startsWith("dva1") || str2.startsWith("dvav")) {
                return "video/avc";
            }
            if (str2.startsWith("dvh1") || str2.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return uj4Var.f73457t;
    }

    /* renamed from: d */
    public static boolean m3923d(byte[] bArr, int i, uj4 uj4Var) {
        int i2;
        if (Objects.equals(uj4Var.f73457t, "video/avc")) {
            byte b = bArr[4];
            if (((b & 96) >> 5) == 0 && ((i2 = b & 31) == 1 || i2 == 9 || i2 == 14)) {
                return false;
            }
        } else if (Objects.equals(uj4Var.f73457t, "video/hevc")) {
            ea0 m3925f = m3925f(new vo4(bArr, 4, i + 4));
            int i3 = m3925f.f14988a;
            if (i3 == 35) {
                return false;
            }
            if (i3 <= 14 && i3 % 2 == 0 && m3925f.f14990c == uj4Var.f73425M - 1) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: e */
    public static int m3924e(uj4 uj4Var) {
        String m3922c = m3922c(uj4Var);
        if (Objects.equals(m3922c, "video/avc")) {
            return 1;
        }
        return (Objects.equals(m3922c, "video/hevc") || Objects.equals(m3922c, "video/vvc")) ? 2 : 0;
    }

    /* renamed from: f */
    public static ea0 m3925f(vo4 vo4Var) {
        vo4Var.m27680k();
        return new ea0(vo4Var.m27675f(6), vo4Var.m27675f(6), vo4Var.m27675f(3) - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static vf7 m3926g(vo4 vo4Var, boolean z, int i, vf7 vf7Var) {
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
            int m27675f = vo4Var.m27675f(2);
            z3 = vo4Var.m27674e();
            i5 = vo4Var.m27675f(5);
            i6 = 0;
            for (int i7 = 0; i7 < 32; i7++) {
                if (vo4Var.m27674e()) {
                    i6 |= 1 << i7;
                }
            }
            for (int i8 = 0; i8 < 6; i8++) {
                iArr2[i8] = vo4Var.m27675f(8);
            }
            i2 = m27675f;
        } else {
            if (vf7Var == null) {
                iArr = iArr2;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                z2 = false;
                int m27675f2 = vo4Var.m27675f(8);
                int i9 = 0;
                for (int i10 = 0; i10 < i; i10++) {
                    if (vo4Var.m27674e()) {
                        i9 += 88;
                    }
                    if (vo4Var.m27674e()) {
                        i9 += 8;
                    }
                }
                vo4Var.m27681l(i9);
                if (i > 0) {
                    vo4Var.m27681l((8 - i) << 1);
                }
                return new vf7(i2, i3, i4, m27675f2, z2, iArr);
            }
            int i11 = vf7Var.f75901a;
            z3 = vf7Var.f75902b;
            i5 = vf7Var.f75903c;
            i6 = vf7Var.f75904d;
            iArr2 = vf7Var.f75905e;
            i2 = i11;
        }
        iArr = iArr2;
        z2 = z3;
        i3 = i5;
        i4 = i6;
        int m27675f22 = vo4Var.m27675f(8);
        int i92 = 0;
        while (i10 < i) {
        }
        vo4Var.m27681l(i92);
        if (i > 0) {
        }
        return new vf7(i2, i3, i4, m27675f22, z2, iArr);
    }

    /* renamed from: h */
    public static f40 m3927h(int i, int i2, byte[] bArr) {
        int i3 = i + 2;
        do {
            i2--;
            if (bArr[i2] != 0) {
                if (i2 <= i3) {
                    return null;
                }
                vo4 vo4Var = new vo4(bArr, i3, i2 + 1);
                while (vo4Var.m27672c(16)) {
                    int m27675f = vo4Var.m27675f(8);
                    int i4 = 0;
                    while (m27675f == 255) {
                        i4 += zk7.f90703d4;
                        m27675f = vo4Var.m27675f(8);
                    }
                    int i5 = i4 + m27675f;
                    int m27675f2 = vo4Var.m27675f(8);
                    int i6 = 0;
                    while (m27675f2 == 255) {
                        i6 += zk7.f90703d4;
                        m27675f2 = vo4Var.m27675f(8);
                    }
                    int i7 = i6 + m27675f2;
                    if (i7 == 0 || !vo4Var.m27672c(i7)) {
                        return null;
                    }
                    if (i5 == 176) {
                        int m27676g = vo4Var.m27676g();
                        boolean m27674e = vo4Var.m27674e();
                        int m27676g2 = m27674e ? vo4Var.m27676g() : 0;
                        int m27676g3 = vo4Var.m27676g();
                        int i8 = -1;
                        for (int i9 = 0; i9 <= m27676g3; i9++) {
                            i8 = vo4Var.m27676g();
                            vo4Var.m27676g();
                            int m27675f3 = vo4Var.m27675f(6);
                            if (m27675f3 == 63) {
                                return null;
                            }
                            vo4Var.m27675f(m27675f3 == 0 ? Math.max(0, m27676g - 30) : Math.max(0, (m27675f3 + m27676g) - 31));
                            if (m27674e) {
                                int m27675f4 = vo4Var.m27675f(6);
                                if (m27675f4 == 63) {
                                    return null;
                                }
                                vo4Var.m27675f(m27675f4 == 0 ? Math.max(0, m27676g2 - 30) : Math.max(0, (m27675f4 + m27676g2) - 31));
                            }
                            if (vo4Var.m27674e()) {
                                vo4Var.m27681l(10);
                            }
                        }
                        return new f40(i8);
                    }
                    vo4Var.m27681l(i7 << 3);
                }
                return null;
            }
        } while (i2 > i3);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01ce  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static yf7 m3928i(byte[] bArr, int i, int i2, g6a g6aVar) {
        int i3;
        int i4;
        int i5;
        int i6;
        int m27676g;
        int i7;
        int m27676g2;
        int i8;
        int i9;
        int i10;
        int m27676g3;
        int i11;
        vf7 vf7Var;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        byte b;
        int i17;
        int i18;
        int i19;
        byte b2;
        wf7 wf7Var;
        int i20;
        int i21;
        int i22;
        ud5 ud5Var;
        ea0 m3925f = m3925f(new vo4(bArr, i, i2));
        vo4 vo4Var = new vo4(bArr, i + 2, i2);
        int i23 = 4;
        vo4Var.m27681l(4);
        int m27675f = vo4Var.m27675f(3);
        int i24 = m3925f.f14989b;
        boolean z = i24 != 0 && m27675f == 7;
        if (g6aVar != null) {
            bl5 bl5Var = (bl5) g6aVar.f20660b;
            if (!bl5Var.isEmpty()) {
                i3 = ((uf7) bl5Var.get(Math.min(i24, bl5Var.size() - 1))).f72923a;
                vf7 vf7Var2 = null;
                if (z) {
                    vo4Var.m27680k();
                    vf7Var2 = m3926g(vo4Var, true, m27675f, null);
                } else if (g6aVar != null) {
                    wf7 wf7Var2 = (wf7) g6aVar.f20661c;
                    int[] iArr = wf7Var2.f80430b;
                    bl5 bl5Var2 = wf7Var2.f80429a;
                    int i25 = iArr[i3];
                    if (bl5Var2.size() > i25) {
                        vf7Var2 = (vf7) bl5Var2.get(i25);
                    }
                }
                vo4Var.m27676g();
                if (z) {
                    int m27676g4 = vo4Var.m27676g();
                    if (m27676g4 == 3) {
                        vo4Var.m27680k();
                    }
                    int m27676g5 = vo4Var.m27676g();
                    int m27676g6 = vo4Var.m27676g();
                    if (vo4Var.m27674e()) {
                        int m27676g7 = vo4Var.m27676g();
                        int m27676g8 = vo4Var.m27676g();
                        int m27676g9 = vo4Var.m27676g();
                        int m27676g10 = vo4Var.m27676g();
                        i4 = m27676g5 - ((m27676g7 + m27676g8) * ((m27676g4 == 1 || m27676g4 == 2) ? 2 : 1));
                        i5 = m27676g6 - ((m27676g9 + m27676g10) * (m27676g4 == 1 ? 2 : 1));
                    } else {
                        i4 = m27676g5;
                        i5 = m27676g6;
                    }
                    i6 = i5;
                    m27676g = vo4Var.m27676g();
                    i7 = i4;
                    m27676g2 = vo4Var.m27676g();
                    i8 = m27676g6;
                    i9 = m27676g5;
                } else {
                    int m27675f2 = vo4Var.m27674e() ? vo4Var.m27675f(8) : -1;
                    if (g6aVar != null && (ud5Var = (ud5) g6aVar.f20662d) != null) {
                        bl5 bl5Var3 = (bl5) ud5Var.f72794b;
                        if (m27675f2 == -1) {
                            m27675f2 = ((int[]) ud5Var.f72795c)[i3];
                        }
                        if (m27675f2 != -1 && bl5Var3.size() > m27675f2) {
                            xf7 xf7Var = (xf7) bl5Var3.get(m27675f2);
                            int i26 = xf7Var.f83671a;
                            i7 = xf7Var.f83674d;
                            int i27 = xf7Var.f83675e;
                            m27676g = xf7Var.f83672b;
                            m27676g2 = xf7Var.f83673c;
                            i6 = i27;
                            i8 = i6;
                            i9 = i7;
                        }
                    }
                    m27676g = 0;
                    m27676g2 = 0;
                    i7 = 0;
                    i9 = 0;
                    i6 = 0;
                    i8 = 0;
                }
                int m27676g11 = vo4Var.m27676g();
                if (z) {
                    i10 = -1;
                    for (int i28 = vo4Var.m27674e() ? 0 : m27675f; i28 <= m27675f; i28++) {
                        vo4Var.m27676g();
                        i10 = Math.max(vo4Var.m27676g(), i10);
                        vo4Var.m27676g();
                    }
                } else {
                    i10 = -1;
                }
                vo4Var.m27676g();
                vo4Var.m27676g();
                vo4Var.m27676g();
                vo4Var.m27676g();
                vo4Var.m27676g();
                vo4Var.m27676g();
                if (vo4Var.m27674e()) {
                    int i29 = 6;
                    if (z ? vo4Var.m27674e() : false) {
                        vo4Var.m27681l(6);
                    } else if (vo4Var.m27674e()) {
                        int i30 = 0;
                        while (i30 < i23) {
                            int i31 = 0;
                            while (i31 < i29) {
                                if (vo4Var.m27674e()) {
                                    int min = Math.min(64, 1 << ((i30 << 1) + 4));
                                    if (i30 > 1) {
                                        vo4Var.m27677h();
                                    }
                                    for (int i32 = 0; i32 < min; i32++) {
                                        vo4Var.m27677h();
                                    }
                                } else {
                                    vo4Var.m27676g();
                                }
                                i31 += i30 == 3 ? 3 : 1;
                                i29 = 6;
                            }
                            i30++;
                            i23 = 4;
                            i29 = 6;
                        }
                    }
                }
                vo4Var.m27681l(2);
                if (vo4Var.m27674e()) {
                    vo4Var.m27681l(8);
                    vo4Var.m27676g();
                    vo4Var.m27676g();
                    vo4Var.m27680k();
                }
                m27676g3 = vo4Var.m27676g();
                int[] iArr2 = new int[0];
                int[] iArr3 = new int[0];
                i11 = 0;
                int i33 = -1;
                int i34 = -1;
                while (i11 < m27676g3) {
                    if (i11 == 0 || !vo4Var.m27674e()) {
                        i20 = m27676g3;
                        i21 = i3;
                        i22 = i11;
                        int m27676g12 = vo4Var.m27676g();
                        i33 = vo4Var.m27676g();
                        int[] iArr4 = new int[m27676g12];
                        int i35 = 0;
                        while (i35 < m27676g12) {
                            iArr4[i35] = (i35 > 0 ? iArr4[i35 - 1] : 0) - (vo4Var.m27676g() + 1);
                            vo4Var.m27680k();
                            i35++;
                        }
                        int[] iArr5 = new int[i33];
                        int i36 = 0;
                        while (i36 < i33) {
                            iArr5[i36] = vo4Var.m27676g() + 1 + (i36 > 0 ? iArr5[i36 - 1] : 0);
                            vo4Var.m27680k();
                            i36++;
                        }
                        i34 = m27676g12;
                        iArr2 = iArr4;
                        iArr3 = iArr5;
                    } else {
                        i20 = m27676g3;
                        int i37 = i34 + i33;
                        int m27676g13 = (1 - ((vo4Var.m27674e() ? 1 : 0) << 1)) * (vo4Var.m27676g() + 1);
                        i21 = i3;
                        int i38 = i37 + 1;
                        i22 = i11;
                        boolean[] zArr = new boolean[i38];
                        for (int i39 = 0; i39 <= i37; i39++) {
                            if (vo4Var.m27674e()) {
                                zArr[i39] = true;
                            } else {
                                zArr[i39] = vo4Var.m27674e();
                            }
                        }
                        int[] iArr6 = new int[i38];
                        int[] iArr7 = new int[i38];
                        int i40 = 0;
                        for (int i41 = i33 - 1; i41 >= 0; i41--) {
                            int i42 = iArr3[i41] + m27676g13;
                            if (i42 < 0 && zArr[i34 + i41]) {
                                iArr6[i40] = i42;
                                i40++;
                            }
                        }
                        if (m27676g13 < 0 && zArr[i37]) {
                            iArr6[i40] = m27676g13;
                            i40++;
                        }
                        int i43 = i40;
                        int[] iArr8 = iArr2;
                        for (int i44 = 0; i44 < i34; i44++) {
                            int i45 = iArr8[i44] + m27676g13;
                            if (i45 < 0 && zArr[i44]) {
                                iArr6[i43] = i45;
                                i43++;
                            }
                        }
                        int[] copyOf = Arrays.copyOf(iArr6, i43);
                        int i46 = 0;
                        for (int i47 = i34 - 1; i47 >= 0; i47--) {
                            int i48 = iArr8[i47] + m27676g13;
                            if (i48 > 0 && zArr[i47]) {
                                iArr7[i46] = i48;
                                i46++;
                            }
                        }
                        if (m27676g13 > 0 && zArr[i37]) {
                            iArr7[i46] = m27676g13;
                            i46++;
                        }
                        int i49 = i43;
                        int i50 = i46;
                        for (int i51 = 0; i51 < i33; i51++) {
                            int i52 = iArr3[i51] + m27676g13;
                            if (i52 > 0 && zArr[i34 + i51]) {
                                iArr7[i50] = i52;
                                i50++;
                            }
                        }
                        iArr3 = Arrays.copyOf(iArr7, i50);
                        i33 = i50;
                        i34 = i49;
                        iArr2 = copyOf;
                    }
                    i11 = i22 + 1;
                    m27676g3 = i20;
                    i3 = i21;
                }
                int i53 = i3;
                if (vo4Var.m27674e()) {
                    int m27676g14 = vo4Var.m27676g();
                    for (int i54 = 0; i54 < m27676g14; i54++) {
                        vo4Var.m27681l(m27676g11 + 5);
                    }
                }
                vo4Var.m27681l(2);
                float f = 1.0f;
                if (vo4Var.m27674e()) {
                    vf7Var = vf7Var2;
                    i12 = m27676g;
                    i13 = i7;
                    i14 = i9;
                    i15 = i8;
                    i16 = -1;
                    b = -1;
                    i17 = -1;
                } else {
                    if (vo4Var.m27674e()) {
                        int m27675f3 = vo4Var.m27675f(8);
                        if (m27675f3 == 255) {
                            int m27675f4 = vo4Var.m27675f(16);
                            int m27675f5 = vo4Var.m27675f(16);
                            if (m27675f4 != 0 && m27675f5 != 0) {
                                f = m27675f4 / m27675f5;
                            }
                        } else if (m27675f3 < 17) {
                            f = f8125b[m27675f3];
                        } else {
                            AbstractC1442pw.m22215r(m27675f3, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                        }
                    }
                    if (vo4Var.m27674e()) {
                        vo4Var.m27680k();
                    }
                    if (vo4Var.m27674e()) {
                        vo4Var.m27681l(3);
                        b2 = vo4Var.m27674e() ? (byte) 1 : (byte) 2;
                        if (vo4Var.m27674e()) {
                            int m27675f6 = vo4Var.m27675f(8);
                            int m27675f7 = vo4Var.m27675f(8);
                            vo4Var.m27681l(8);
                            i18 = lj2.m14958f(m27675f6);
                            i19 = lj2.m14959g(m27675f7);
                        } else {
                            i18 = -1;
                            i19 = -1;
                        }
                    } else {
                        if (g6aVar != null && (wf7Var = (wf7) g6aVar.f20663e) != null) {
                            bl5 bl5Var4 = wf7Var.f80429a;
                            int i55 = wf7Var.f80430b[i53];
                            if (bl5Var4.size() > i55) {
                                zf7 zf7Var = (zf7) bl5Var4.get(i55);
                                int i56 = zf7Var.f90081a;
                                byte b3 = zf7Var.f90082b;
                                i19 = zf7Var.f90083c;
                                i18 = i56;
                                b2 = b3;
                            }
                        }
                        i18 = -1;
                        i19 = -1;
                        b2 = -1;
                    }
                    if (vo4Var.m27674e()) {
                        vo4Var.m27676g();
                        vo4Var.m27676g();
                    }
                    vo4Var.m27680k();
                    if (vo4Var.m27674e()) {
                        i6 <<= 1;
                    }
                    i16 = i18;
                    i17 = i19;
                    b = b2;
                    vf7Var = vf7Var2;
                    i12 = m27676g;
                    i13 = i7;
                    i14 = i9;
                    i15 = i8;
                }
                return new yf7(m27675f, vf7Var, i12, m27676g2, i13, i6, i14, i15, f, i10, i16, b, i17);
            }
        }
        i3 = 0;
        vf7 vf7Var22 = null;
        if (z) {
        }
        vo4Var.m27676g();
        if (z) {
        }
        int m27676g112 = vo4Var.m27676g();
        if (z) {
        }
        vo4Var.m27676g();
        vo4Var.m27676g();
        vo4Var.m27676g();
        vo4Var.m27676g();
        vo4Var.m27676g();
        vo4Var.m27676g();
        if (vo4Var.m27674e()) {
        }
        vo4Var.m27681l(2);
        if (vo4Var.m27674e()) {
        }
        m27676g3 = vo4Var.m27676g();
        int[] iArr22 = new int[0];
        int[] iArr32 = new int[0];
        i11 = 0;
        int i332 = -1;
        int i342 = -1;
        while (i11 < m27676g3) {
        }
        int i532 = i3;
        if (vo4Var.m27674e()) {
        }
        vo4Var.m27681l(2);
        float f2 = 1.0f;
        if (vo4Var.m27674e()) {
        }
        return new yf7(m27675f, vf7Var, i12, m27676g2, i13, i6, i14, i15, f2, i10, i16, b, i17);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0111  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static g6a m3929j(int i, int i2, byte[] bArr) {
        int[] iArr;
        int[] iArr2;
        wf7 wf7Var;
        int i3;
        int i4;
        int i5;
        n69 n69Var;
        boolean[][] zArr;
        boolean[][] zArr2;
        int[] iArr3;
        int[] iArr4;
        int i6;
        int i7;
        boolean m27674e;
        int i8;
        int i9;
        int i10;
        boolean m27674e2;
        int i11;
        int i12;
        boolean z;
        boolean z2;
        vo4 vo4Var = new vo4(bArr, i, i2);
        m3925f(vo4Var);
        vo4Var.m27681l(4);
        boolean m27674e3 = vo4Var.m27674e();
        boolean m27674e4 = vo4Var.m27674e();
        int m27675f = vo4Var.m27675f(6);
        int i13 = m27675f + 1;
        int m27675f2 = vo4Var.m27675f(3);
        vo4Var.m27681l(17);
        vf7 m3926g = m3926g(vo4Var, true, m27675f2, null);
        for (int i14 = vo4Var.m27674e() ? 0 : m27675f2; i14 <= m27675f2; i14++) {
            vo4Var.m27676g();
            vo4Var.m27676g();
            vo4Var.m27676g();
        }
        int m27675f3 = vo4Var.m27675f(6);
        int m27676g = vo4Var.m27676g() + 1;
        int i15 = 6;
        wf7 wf7Var2 = new wf7(bl5.m2956u(m3926g), new int[1], (byte) 0);
        boolean z3 = i13 >= 2 && m27676g >= 2;
        boolean z4 = m27674e3 && m27674e4;
        int i16 = m27675f3 + 1;
        boolean z5 = i16 >= i13;
        if (!z3 || !z4 || !z5) {
            return new g6a((n69) null, wf7Var2, (ud5) null, (wf7) null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr5 = (int[][]) Array.newInstance((Class<?>) cls, m27676g, i16);
        int i17 = 1;
        int[] iArr6 = new int[m27676g];
        int[] iArr7 = new int[m27676g];
        iArr5[0][0] = 0;
        iArr6[0] = 1;
        iArr7[0] = 0;
        for (int i18 = 1; i18 < m27676g; i18++) {
            int i19 = 0;
            for (int i20 = 0; i20 <= m27675f3; i20++) {
                if (vo4Var.m27674e()) {
                    iArr5[i18][i19] = i20;
                    iArr7[i18] = i20;
                    i19++;
                }
                iArr6[i18] = i19;
            }
        }
        if (vo4Var.m27674e()) {
            vo4Var.m27681l(64);
            if (vo4Var.m27674e()) {
                vo4Var.m27676g();
            }
            int m27676g2 = vo4Var.m27676g();
            int i21 = 0;
            while (i21 < m27676g2) {
                vo4Var.m27676g();
                if (i21 == 0 || vo4Var.m27674e()) {
                    boolean m27674e5 = vo4Var.m27674e();
                    boolean m27674e6 = vo4Var.m27674e();
                    z2 = m27674e5;
                    z = m27674e6;
                    if (m27674e5 || m27674e6) {
                        m27674e = vo4Var.m27674e();
                        if (m27674e) {
                            vo4Var.m27681l(19);
                        }
                        vo4Var.m27681l(8);
                        if (m27674e) {
                            vo4Var.m27681l(4);
                        }
                        vo4Var.m27681l(15);
                        i9 = m27674e5;
                        i8 = m27674e6;
                        i10 = 0;
                        while (i10 <= m27675f2) {
                            boolean m27674e7 = vo4Var.m27674e();
                            if (!m27674e7) {
                                m27674e7 = vo4Var.m27674e();
                            }
                            if (m27674e7) {
                                vo4Var.m27676g();
                                m27674e2 = false;
                            } else {
                                m27674e2 = vo4Var.m27674e();
                            }
                            if (m27674e2) {
                                i11 = i21;
                                i12 = 0;
                            } else {
                                i11 = i21;
                                i12 = vo4Var.m27676g();
                            }
                            int[][] iArr8 = iArr5;
                            int i22 = i9 + i8;
                            int[] iArr9 = iArr7;
                            int i23 = 0;
                            while (i23 < i22) {
                                int i24 = i22;
                                for (int i25 = 0; i25 <= i12; i25++) {
                                    vo4Var.m27676g();
                                    vo4Var.m27676g();
                                    if (m27674e) {
                                        vo4Var.m27676g();
                                        vo4Var.m27676g();
                                    }
                                    vo4Var.m27680k();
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
                m27674e = false;
                i9 = z2;
                i8 = z;
                i10 = 0;
                while (i10 <= m27675f2) {
                }
                i21++;
            }
        }
        int[][] iArr10 = iArr5;
        int[] iArr11 = iArr7;
        if (!vo4Var.m27674e()) {
            return new g6a((n69) null, wf7Var2, (ud5) null, (wf7) null);
        }
        int i26 = vo4Var.f76521d;
        if (i26 > 0) {
            vo4Var.m27681l(8 - i26);
        }
        vf7 m3926g2 = m3926g(vo4Var, false, m27675f2, m3926g);
        boolean m27674e8 = vo4Var.m27674e();
        boolean[] zArr3 = new boolean[16];
        int i27 = 0;
        for (int i28 = 0; i28 < 16; i28++) {
            boolean m27674e9 = vo4Var.m27674e();
            zArr3[i28] = m27674e9;
            if (m27674e9) {
                i27++;
            }
        }
        if (i27 == 0 || !zArr3[1]) {
            return new g6a((n69) null, wf7Var2, (ud5) null, (wf7) null);
        }
        int[] iArr12 = new int[i27];
        for (int i29 = 0; i29 < i27 - (m27674e8 ? 1 : 0); i29++) {
            iArr12[i29] = vo4Var.m27675f(3);
        }
        int[] iArr13 = new int[i27 + 1];
        if (m27674e8) {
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
        boolean m27674e10 = vo4Var.m27674e();
        int i32 = 1;
        while (i32 < i13) {
            int i33 = i32;
            if (m27674e10) {
                iArr15[i33] = vo4Var.m27675f(i15);
            } else {
                iArr15[i33] = i33;
            }
            int i34 = 0;
            if (m27674e8) {
                while (i34 < i27) {
                    iArr14[i33][i34] = (iArr15[i33] & ((1 << iArr[r31]) - 1)) >> iArr[i34];
                    i34++;
                }
            } else {
                while (i34 < i27) {
                    int i35 = i34;
                    iArr14[i33][i35] = vo4Var.m27675f(iArr12[i34] + 1);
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
        int m27675f4 = vo4Var.m27675f(4);
        if (i36 < 2 || m27675f4 == 0) {
            return new g6a((n69) null, wf7Var2, (ud5) null, (wf7) null);
        }
        int[] iArr19 = new int[i36];
        for (int i40 = 0; i40 < i36; i40++) {
            iArr19[i40] = vo4Var.m27675f(m27675f4);
        }
        int[] iArr20 = new int[i16];
        for (int i41 = 0; i41 < i13; i41++) {
            iArr20[Math.min(iArr15[i41], m27675f3)] = i41;
        }
        yk5 m2952p = bl5.m2952p();
        int i42 = 0;
        while (i42 <= m27675f3) {
            int[] iArr21 = iArr20;
            int i43 = i36;
            int min = Math.min(iArr18[i42], i43 - 1);
            m2952p.m25924c(new uf7(iArr21[i42], min >= 0 ? iArr19[min] : -1));
            i42++;
            iArr20 = iArr21;
            iArr15 = iArr15;
            i36 = i43;
        }
        int[] iArr22 = iArr15;
        n69 m31707f = m2952p.m31707f();
        if (((uf7) m31707f.get(0)).f72924b == -1) {
            return new g6a((n69) null, wf7Var2, (ud5) null, (wf7) null);
        }
        int i44 = 1;
        while (true) {
            if (i44 > m27675f3) {
                i44 = -1;
                break;
            }
            if (((uf7) m31707f.get(i44)).f72924b != -1) {
                break;
            }
            i44++;
        }
        if (i44 == -1) {
            return new g6a((n69) null, wf7Var2, (ud5) null, (wf7) null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i13, i13);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i13, i13);
        for (int i45 = 1; i45 < i13; i45++) {
            for (int i46 = 0; i46 < i45; i46++) {
                boolean[] zArr6 = zArr4[i45];
                boolean[] zArr7 = zArr5[i45];
                boolean m27674e11 = vo4Var.m27674e();
                zArr7[i46] = m27674e11;
                zArr6[i46] = m27674e11;
            }
        }
        for (int i47 = 1; i47 < i13; i47++) {
            int i48 = 0;
            while (i48 < m27675f) {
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
            return new g6a((n69) null, wf7Var2, (ud5) null, (wf7) null);
        }
        int[] iArr24 = new int[i13];
        int[] iArr25 = new int[m27676g];
        if (vo4Var.m27674e()) {
            iArr2 = iArr23;
            int i55 = 0;
            while (i55 < i13) {
                int i56 = i55;
                iArr24[i56] = vo4Var.m27675f(3);
                i55 = i56 + 1;
            }
        } else {
            iArr2 = iArr23;
            Arrays.fill(iArr24, 0, i13, m27675f2);
        }
        int i57 = 0;
        while (i57 < m27676g) {
            int i58 = i57;
            boolean[][] zArr11 = zArr5;
            int[] iArr26 = iArr24;
            int i59 = 0;
            for (int i60 = 0; i60 < iArr6[i58]; i60++) {
                i59 = Math.max(i59, iArr26[((uf7) m31707f.get(iArr10[i58][i60])).f72923a]);
            }
            iArr25[i58] = i59 + 1;
            i57 = i58 + 1;
            zArr5 = zArr11;
            iArr24 = iArr26;
        }
        boolean[][] zArr12 = zArr5;
        if (vo4Var.m27674e()) {
            int i61 = 0;
            while (i61 < m27675f) {
                int i62 = i61 + 1;
                int i63 = i62;
                while (i63 < i13) {
                    if (zArr10[i63][i61]) {
                        i6 = m27675f;
                        vo4Var.m27681l(3);
                    } else {
                        i6 = m27675f;
                    }
                    i63++;
                    m27675f = i6;
                }
                i61 = i62;
            }
        }
        vo4Var.m27680k();
        int m27676g3 = vo4Var.m27676g() + 1;
        yk5 m2952p2 = bl5.m2952p();
        m2952p2.m25924c(m3926g);
        if (m27676g3 > 1) {
            m2952p2.m25924c(m3926g2);
            for (int i64 = 2; i64 < m27676g3; i64++) {
                m3926g2 = m3926g(vo4Var, vo4Var.m27674e(), m27675f2, m3926g2);
                m2952p2.m25924c(m3926g2);
            }
        }
        n69 m31707f2 = m2952p2.m31707f();
        int m27676g4 = vo4Var.m27676g() + m27676g;
        if (m27676g4 > m27676g) {
            return new g6a((n69) null, wf7Var2, (ud5) null, (wf7) null);
        }
        int m27675f5 = vo4Var.m27675f(2);
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, m27676g4, i16);
        int[] iArr27 = new int[m27676g4];
        int i65 = 0;
        int[] iArr28 = new int[m27676g4];
        int i66 = 0;
        while (i66 < m27676g) {
            iArr27[i66] = i65;
            iArr28[i66] = iArr11[i66];
            int i67 = i66;
            if (m27675f5 == 0) {
                zArr2 = zArr13;
                iArr3 = iArr27;
                iArr4 = iArr25;
                Arrays.fill(zArr13[i67], i65, iArr6[i67], true);
                iArr3[i67] = iArr6[i67];
            } else {
                zArr2 = zArr13;
                iArr3 = iArr27;
                iArr4 = iArr25;
                if (m27675f5 == 1) {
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
        iArr32[i65] = m27676g4;
        boolean[][] zArr15 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr32);
        int i71 = 1;
        int i72 = 0;
        while (i71 < m27676g4) {
            if (m27675f5 == i70) {
                for (int i73 = 0; i73 < iArr6[i71]; i73++) {
                    zArr14[i71][i73] = vo4Var.m27674e();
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
                if (m27676g3 > 1) {
                    zArr15[i71][i76] = zArr14[i71][i76];
                    n69Var = m31707f2;
                    zArr = zArr15;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int m834c = aee.m834c(m27676g3);
                    if (!zArr[i71][i76]) {
                        int i77 = ((uf7) m31707f.get(iArr10[i71][i76])).f72923a;
                        int i78 = 0;
                        while (true) {
                            if (i78 >= i76) {
                                break;
                            }
                            int i79 = i78;
                            if (zArr12[i77][((uf7) m31707f.get(iArr10[i71][i79])).f72923a]) {
                                zArr[i71][i76] = true;
                                break;
                            }
                            i78 = i79 + 1;
                        }
                    }
                    if (zArr[i71][i76]) {
                        if (i72 <= 0 || i71 != i72) {
                            vo4Var.m27681l(m834c);
                        } else {
                            iArr31[i76] = vo4Var.m27675f(m834c);
                        }
                    }
                } else {
                    n69Var = m31707f2;
                    zArr = zArr15;
                }
                i76++;
                m31707f2 = n69Var;
                zArr15 = zArr;
            }
            n69 n69Var2 = m31707f2;
            boolean[][] zArr16 = zArr15;
            if (iArr29[i71] == 1 && iArr2[iArr28[i71]] > 0) {
                vo4Var.m27680k();
            }
            i71++;
            m31707f2 = n69Var2;
            zArr15 = zArr16;
            i70 = 2;
        }
        n69 n69Var3 = m31707f2;
        boolean[][] zArr17 = zArr15;
        if (i72 == 0) {
            return new g6a((n69) null, wf7Var2, (ud5) null, (wf7) null);
        }
        int m27676g5 = vo4Var.m27676g();
        int i80 = m27676g5 + 1;
        drd.m5896b(i80, "expectedSize");
        drd.m5896b(i80, "initialCapacity");
        int[] iArr33 = new int[i13];
        Object[] objArr = new Object[i80];
        int i81 = 0;
        int i82 = 0;
        boolean z7 = false;
        while (i81 < i80) {
            int i83 = i81;
            int m27675f6 = vo4Var.m27675f(16);
            int m27675f7 = vo4Var.m27675f(16);
            boolean z8 = z7;
            if (vo4Var.m27674e()) {
                i3 = vo4Var.m27675f(2);
                if (i3 == 3) {
                    vo4Var.m27680k();
                }
                i4 = vo4Var.m27675f(4);
                i5 = vo4Var.m27675f(4);
            } else {
                i3 = 0;
                i4 = 0;
                i5 = 0;
            }
            if (vo4Var.m27674e()) {
                int m27676g6 = vo4Var.m27676g();
                int m27676g7 = vo4Var.m27676g();
                int m27676g8 = vo4Var.m27676g();
                int m27676g9 = vo4Var.m27676g();
                m27675f6 -= (m27676g6 + m27676g7) * ((i3 == 1 || i3 == 2) ? 2 : 1);
                m27675f7 -= (m27676g8 + m27676g9) * (i3 == 1 ? 2 : 1);
            }
            xf7 xf7Var = new xf7(i3, i4, i5, m27675f6, m27675f7);
            int m26828b = uk5.m26828b(objArr.length, i82 + 1);
            if (m26828b > objArr.length || z8) {
                objArr = Arrays.copyOf(objArr, m26828b);
                z7 = false;
            } else {
                z7 = z8;
            }
            objArr[i82] = xf7Var;
            i82++;
            i81 = i83 + 1;
        }
        if (i80 <= 1 || !vo4Var.m27674e()) {
            for (int i84 = 1; i84 < i13; i84++) {
                iArr33[i84] = Math.min(i84, m27676g5);
            }
        } else {
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int m834c2 = aee.m834c(i80);
            for (int i85 = 1; i85 < i13; i85++) {
                iArr33[i85] = vo4Var.m27675f(m834c2);
            }
        }
        ud5 ud5Var = new ud5(bl5.m2951o(i82, objArr), iArr33);
        vo4Var.m27681l(2);
        for (int i86 = 1; i86 < i13; i86++) {
            if (iArr2[iArr22[i86]] == 0) {
                vo4Var.m27680k();
            }
        }
        for (int i87 = 1; i87 < m27676g4; i87++) {
            boolean m27674e12 = vo4Var.m27674e();
            int i88 = 0;
            while (i88 < iArr30[i87]) {
                if ((i88 <= 0 || !m27674e12) ? i88 == 0 : vo4Var.m27674e()) {
                    for (int i89 = 0; i89 < iArr6[i87]; i89++) {
                        if (zArr17[i87][i89]) {
                            vo4Var.m27676g();
                        }
                    }
                    vo4Var.m27676g();
                    vo4Var.m27676g();
                }
                i88++;
            }
        }
        int m27676g10 = vo4Var.m27676g() + 2;
        if (vo4Var.m27674e()) {
            vo4Var.m27681l(m27676g10);
        } else {
            for (int i90 = 1; i90 < i13; i90++) {
                for (int i91 = 0; i91 < i90; i91++) {
                    if (zArr10[i90][i91]) {
                        vo4Var.m27681l(m27676g10);
                    }
                }
            }
        }
        int m27676g11 = vo4Var.m27676g();
        for (int i92 = 1; i92 <= m27676g11; i92++) {
            vo4Var.m27681l(8);
        }
        if (vo4Var.m27674e()) {
            int i93 = vo4Var.f76521d;
            if (i93 > 0) {
                vo4Var.m27681l(8 - i93);
            }
            if (!vo4Var.m27674e() ? vo4Var.m27674e() : true) {
                vo4Var.m27680k();
            }
            boolean m27674e13 = vo4Var.m27674e();
            boolean m27674e14 = vo4Var.m27674e();
            if (m27674e13 || m27674e14) {
                for (int i94 = 0; i94 < m27676g; i94++) {
                    for (int i95 = 0; i95 < iArr30[i94]; i95++) {
                        boolean m27674e15 = m27674e13 ? vo4Var.m27674e() : false;
                        boolean m27674e16 = m27674e14 ? vo4Var.m27674e() : false;
                        if (m27674e15) {
                            vo4Var.m27681l(32);
                        }
                        if (m27674e16) {
                            vo4Var.m27681l(18);
                        }
                    }
                }
            }
            boolean m27674e17 = vo4Var.m27674e();
            int m27675f8 = m27674e17 ? vo4Var.m27675f(4) + 1 : i13;
            drd.m5896b(m27675f8, "expectedSize");
            drd.m5896b(m27675f8, "initialCapacity");
            int[] iArr34 = new int[i13];
            Object[] objArr2 = new Object[m27675f8];
            int i96 = 0;
            int i97 = 0;
            boolean z9 = false;
            while (i96 < m27675f8) {
                vo4Var.m27681l(3);
                int i98 = vo4Var.m27674e() ? 1 : 2;
                int m14958f = lj2.m14958f(vo4Var.m27675f(8));
                boolean z10 = m27674e17;
                int m14959g = lj2.m14959g(vo4Var.m27675f(8));
                vo4Var.m27681l(8);
                zf7 zf7Var = new zf7(m14958f, i98, m14959g);
                int m26828b2 = uk5.m26828b(objArr2.length, i97 + 1);
                if (m26828b2 > objArr2.length || z9) {
                    objArr2 = Arrays.copyOf(objArr2, m26828b2);
                    z9 = false;
                }
                objArr2[i97] = zf7Var;
                i96++;
                i97++;
                m27674e17 = z10;
            }
            if (m27674e17 && m27675f8 > 1) {
                for (int i99 = 0; i99 < i13; i99++) {
                    iArr34[i99] = vo4Var.m27675f(4);
                }
            }
            wf7Var = new wf7(bl5.m2951o(i97, objArr2), iArr34, (byte) 1);
        } else {
            wf7Var = null;
        }
        return new g6a(m31707f, new wf7(n69Var3, iArr31, (byte) 0), ud5Var, wf7Var);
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
    public static bg7 m3930k(int i, int i2, byte[] bArr) {
        int m27676g;
        int m27676g2;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z2;
        boolean m27674e;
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
        boolean m27674e2;
        boolean m27674e3;
        int i17;
        vo4 vo4Var = new vo4(bArr, i + 1, i2);
        int m27675f = vo4Var.m27675f(8);
        int m27675f2 = vo4Var.m27675f(8);
        int m27675f3 = vo4Var.m27675f(8);
        int m27676g3 = vo4Var.m27676g();
        if (m27675f == 100 || m27675f == 110 || m27675f == 122 || m27675f == 244 || m27675f == 44 || m27675f == 83 || m27675f == 86 || m27675f == 118 || m27675f == 128 || m27675f == 138) {
            m27676g = vo4Var.m27676g();
            boolean m27674e4 = m27676g == 3 ? vo4Var.m27674e() : false;
            int m27676g4 = vo4Var.m27676g();
            m27676g2 = vo4Var.m27676g();
            vo4Var.m27680k();
            if (vo4Var.m27674e()) {
                int i18 = m27676g != 3 ? 8 : 12;
                int i19 = 0;
                while (i19 < i18) {
                    if (vo4Var.m27674e()) {
                        int i20 = i19 < 6 ? 16 : 64;
                        int i21 = 8;
                        int i22 = 8;
                        for (int i23 = 0; i23 < i20; i23++) {
                            if (i21 != 0) {
                                i21 = ((vo4Var.m27677h() + i22) + 256) % 256;
                            }
                            if (i21 != 0) {
                                i22 = i21;
                            }
                        }
                    }
                    i19++;
                }
            }
            z = m27674e4;
            i3 = m27676g4;
        } else {
            m27676g = 1;
            i3 = 0;
            z = false;
            m27676g2 = 0;
        }
        int m27676g5 = vo4Var.m27676g() + 4;
        int m27676g6 = vo4Var.m27676g();
        if (m27676g6 == 0) {
            i7 = vo4Var.m27676g() + 4;
            i4 = m27675f;
            i5 = m27676g6;
            i6 = m27676g2;
        } else {
            if (m27676g6 == 1) {
                boolean m27674e5 = vo4Var.m27674e();
                vo4Var.m27677h();
                vo4Var.m27677h();
                i4 = m27675f;
                long m27676g7 = vo4Var.m27676g();
                i5 = m27676g6;
                for (int i24 = 0; i24 < m27676g7; i24++) {
                    vo4Var.m27676g();
                }
                i6 = m27676g2;
                z2 = m27674e5;
                i7 = 0;
                vo4Var.m27676g();
                vo4Var.m27680k();
                int m27676g8 = vo4Var.m27676g() + 1;
                int m27676g9 = vo4Var.m27676g() + 1;
                m27674e = vo4Var.m27674e();
                int i25 = 2 - (m27674e ? 1 : 0);
                int i26 = m27676g9 * i25;
                if (!m27674e) {
                    vo4Var.m27680k();
                }
                vo4Var.m27680k();
                int i27 = m27676g8 << 4;
                int i28 = i26 << 4;
                if (vo4Var.m27674e()) {
                    int m27676g10 = vo4Var.m27676g();
                    int m27676g11 = vo4Var.m27676g();
                    int m27676g12 = vo4Var.m27676g();
                    int m27676g13 = vo4Var.m27676g();
                    if (m27676g == 0) {
                        i17 = 1;
                    } else {
                        i17 = m27676g == 3 ? 1 : 2;
                        i25 *= m27676g == 1 ? 2 : 1;
                    }
                    i27 -= (m27676g10 + m27676g11) * i17;
                    i28 -= (m27676g12 + m27676g13) * i25;
                }
                int i29 = i28;
                int i30 = i27;
                int i31 = i4;
                int i32 = ((i31 != 44 || i31 == 86 || i31 == 100 || i31 == 110 || i31 == 122 || i31 == 244) && (m27675f2 & 16) != 0) ? 0 : 16;
                int i33 = -1;
                float f2 = 1.0f;
                if (vo4Var.m27674e()) {
                    i8 = m27676g5;
                    i9 = i6;
                    i10 = i32;
                    i11 = -1;
                    i12 = -1;
                    i13 = i7;
                    f = 1.0f;
                    i14 = -1;
                } else {
                    if (vo4Var.m27674e()) {
                        int m27675f4 = vo4Var.m27675f(8);
                        if (m27675f4 == 255) {
                            int m27675f5 = vo4Var.m27675f(16);
                            int m27675f6 = vo4Var.m27675f(16);
                            if (m27675f5 != 0 && m27675f6 != 0) {
                                f2 = m27675f5 / m27675f6;
                            }
                        } else if (m27675f4 < 17) {
                            f2 = f8125b[m27675f4];
                        } else {
                            i8 = m27676g5;
                            AbstractC1442pw.m22215r(m27675f4, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                            if (vo4Var.m27674e()) {
                                vo4Var.m27680k();
                            }
                            if (vo4Var.m27674e()) {
                                i15 = -1;
                                i16 = -1;
                            } else {
                                vo4Var.m27681l(3);
                                i15 = vo4Var.m27674e() ? 1 : 2;
                                if (vo4Var.m27674e()) {
                                    int m27675f7 = vo4Var.m27675f(8);
                                    int m27675f8 = vo4Var.m27675f(8);
                                    vo4Var.m27681l(8);
                                    i33 = lj2.m14958f(m27675f7);
                                    i16 = lj2.m14959g(m27675f8);
                                } else {
                                    i16 = -1;
                                }
                            }
                            if (vo4Var.m27674e()) {
                                vo4Var.m27676g();
                                vo4Var.m27676g();
                            }
                            if (vo4Var.m27674e()) {
                                vo4Var.m27681l(65);
                            }
                            m27674e2 = vo4Var.m27674e();
                            if (m27674e2) {
                                m3931l(vo4Var);
                            }
                            m27674e3 = vo4Var.m27674e();
                            if (m27674e3) {
                                m3931l(vo4Var);
                            }
                            if (!m27674e2 || m27674e3) {
                                vo4Var.m27680k();
                            }
                            vo4Var.m27680k();
                            if (vo4Var.m27674e()) {
                                vo4Var.m27680k();
                                vo4Var.m27676g();
                                vo4Var.m27676g();
                                vo4Var.m27676g();
                                vo4Var.m27676g();
                                i32 = vo4Var.m27676g();
                                vo4Var.m27676g();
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
                    i8 = m27676g5;
                    if (vo4Var.m27674e()) {
                    }
                    if (vo4Var.m27674e()) {
                    }
                    if (vo4Var.m27674e()) {
                    }
                    if (vo4Var.m27674e()) {
                    }
                    m27674e2 = vo4Var.m27674e();
                    if (m27674e2) {
                    }
                    m27674e3 = vo4Var.m27674e();
                    if (m27674e3) {
                    }
                    if (!m27674e2) {
                    }
                    vo4Var.m27680k();
                    vo4Var.m27680k();
                    if (vo4Var.m27674e()) {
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
                return new bg7(i31, m27675f2, m27675f3, m27676g3, i30, i29, f, i3, i9, z, m27674e, i8, i5, i13, z2, i14, i11, i12, i10);
            }
            i4 = m27675f;
            i5 = m27676g6;
            i6 = m27676g2;
            i7 = 0;
        }
        z2 = false;
        vo4Var.m27676g();
        vo4Var.m27680k();
        int m27676g82 = vo4Var.m27676g() + 1;
        int m27676g92 = vo4Var.m27676g() + 1;
        m27674e = vo4Var.m27674e();
        int i252 = 2 - (m27674e ? 1 : 0);
        int i262 = m27676g92 * i252;
        if (!m27674e) {
        }
        vo4Var.m27680k();
        int i272 = m27676g82 << 4;
        int i282 = i262 << 4;
        if (vo4Var.m27674e()) {
        }
        int i292 = i282;
        int i302 = i272;
        int i312 = i4;
        if (i312 != 44) {
        }
        int i332 = -1;
        float f22 = 1.0f;
        if (vo4Var.m27674e()) {
        }
        return new bg7(i312, m27675f2, m27675f3, m27676g3, i302, i292, f, i3, i9, z, m27674e, i8, i5, i13, z2, i14, i11, i12, i10);
    }

    /* renamed from: l */
    public static void m3931l(vo4 vo4Var) {
        int m27676g = vo4Var.m27676g() + 1;
        vo4Var.m27681l(8);
        for (int i = 0; i < m27676g; i++) {
            vo4Var.m27676g();
            vo4Var.m27676g();
            vo4Var.m27680k();
        }
        vo4Var.m27681l(20);
    }

    /* renamed from: m */
    public static int m3932m(int i, byte[] bArr) {
        int i2;
        synchronized (f8126c) {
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
                    int[] iArr = f8127d;
                    if (iArr.length <= i4) {
                        iArr = Arrays.copyOf(iArr, iArr.length << 1);
                        f8127d = iArr;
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
                int i8 = f8127d[i7] - i6;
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
