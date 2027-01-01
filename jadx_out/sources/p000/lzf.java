package p000;

import java.math.RoundingMode;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lzf {

    /* renamed from: a */
    public static final int[] f42108a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* renamed from: b */
    public static final int[] f42109b = {-1, 8000, aa1.AUDIO_CONTENT_SAMPLING_RATE, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* renamed from: c */
    public static final int[] f42110c = {64, xm7.f86798v1, 128, xm7.f86620U2, xm7.f86481A3, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, TLObject.FLAG_12, 6144, 7680};

    /* renamed from: d */
    public static final int[] f42111d = {8000, aa1.AUDIO_CONTENT_SAMPLING_RATE, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};

    /* renamed from: e */
    public static final int[] f42112e = {5, 8, 10, 12};

    /* renamed from: f */
    public static final int[] f42113f = {6, 9, 12, 15};

    /* renamed from: g */
    public static final int[] f42114g = {2, 4, 6, 8};

    /* renamed from: h */
    public static final int[] f42115h = {9, 11, 13, 16};

    /* renamed from: i */
    public static final int[] f42116i = {5, 8, 10, 12};

    /* JADX WARN: Removed duplicated region for block: B:10:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m16031a(byte[] bArr) {
        int i;
        byte b;
        int i2;
        int i3;
        byte b2;
        boolean z = false;
        byte b3 = bArr[0];
        if (b3 != -2) {
            if (b3 == -1) {
                i3 = ((bArr[7] & 3) << 12) | ((bArr[6] & 255) << 4);
                b2 = bArr[9];
            } else if (b3 != 31) {
                i = ((bArr[5] & 3) << 12) | ((bArr[6] & 255) << 4);
                b = bArr[7];
            } else {
                i3 = ((bArr[6] & 3) << 12) | ((bArr[7] & 255) << 4);
                b2 = bArr[8];
            }
            i2 = (i3 | ((b2 & 60) >> 2)) + 1;
            z = true;
            return !z ? (i2 << 4) / 14 : i2;
        }
        i = ((bArr[4] & 3) << 12) | ((bArr[7] & 255) << 4);
        b = bArr[6];
        i2 = (i | ((b & 240) >> 4)) + 1;
        if (!z) {
        }
    }

    /* renamed from: b */
    public static int m16032b(int i) {
        if (i == 2147385345 || i == -25230976 || i == 536864768 || i == -14745368) {
            return 1;
        }
        if (i == 1683496997 || i == 622876772) {
            return 2;
        }
        if (i == 1078008818 || i == -233094848) {
            return 3;
        }
        return (i == 1908687592 || i == -398277519) ? 4 : 0;
    }

    /* renamed from: c */
    public static kb1 m16033c(byte[] bArr) {
        byte[] bArr2;
        byte b = bArr[0];
        if (b == Byte.MAX_VALUE || b == 100 || b == 64 || b == 113) {
            return new kb1(bArr.length, bArr);
        }
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        byte b2 = copyOf[0];
        if (b2 == -2 || b2 == -1 || b2 == 37 || b2 == -14 || b2 == -24) {
            for (int i = 0; i < copyOf.length - 1; i += 2) {
                byte b3 = copyOf[i];
                int i2 = i + 1;
                copyOf[i] = copyOf[i2];
                copyOf[i2] = b3;
            }
        }
        kb1 kb1Var = new kb1(copyOf.length, copyOf);
        if (copyOf[0] == 31) {
            kb1 kb1Var2 = new kb1(copyOf.length, copyOf);
            while (kb1Var2.m14300b() >= 16) {
                kb1Var2.m14312n(2);
                int m14304f = kb1Var2.m14304f(14) & 16383;
                int min = Math.min(8 - kb1Var.f36951d, 14);
                int i3 = kb1Var.f36951d;
                int i4 = (8 - i3) - min;
                int i5 = (65280 >> i3) | ((1 << i4) - 1);
                byte[] bArr3 = kb1Var.f36949b;
                int i6 = kb1Var.f36950c;
                byte b4 = (byte) (bArr3[i6] & i5);
                bArr3[i6] = b4;
                int i7 = 14 - min;
                bArr3[i6] = (byte) (b4 | ((m14304f >>> i7) << i4));
                int i8 = i6 + 1;
                while (true) {
                    bArr2 = kb1Var.f36949b;
                    if (i7 > 8) {
                        bArr2[i8] = (byte) (m14304f >>> (i7 - 8));
                        i7 -= 8;
                        i8++;
                    }
                }
                int i9 = 8 - i7;
                byte b5 = (byte) (bArr2[i8] & ((1 << i9) - 1));
                bArr2[i8] = b5;
                bArr2[i8] = (byte) (b5 | ((m14304f & ((1 << i7) - 1)) << i9));
                kb1Var.m14312n(14);
                kb1Var.m14299a();
            }
        }
        kb1Var.m14308j(copyOf.length, copyOf);
        return kb1Var;
    }

    /* renamed from: d */
    public static int m16034d(int i) {
        int i2 = (i & 1) != 0 ? 1 : 0;
        if ((i & 2) != 0) {
            i2 += 2;
        }
        if ((i & 4) != 0) {
            i2 += 2;
        }
        if ((i & 8) != 0) {
            i2++;
        }
        if ((i & 16) != 0) {
            i2++;
        }
        if ((i & 32) != 0) {
            i2 += 2;
        }
        if ((i & 64) != 0) {
            i2 += 2;
        }
        if ((i & 128) != 0) {
            i2++;
        }
        if ((i & 256) != 0) {
            i2++;
        }
        if ((i & 512) != 0) {
            i2 += 2;
        }
        if ((i & 1024) != 0) {
            i2 += 2;
        }
        if ((i & 2048) != 0) {
            i2 += 2;
        }
        if ((i & TLObject.FLAG_12) != 0) {
            i2++;
        }
        if ((i & TLObject.FLAG_13) != 0) {
            i2 += 2;
        }
        if ((i & TLObject.FLAG_14) != 0) {
            i2++;
        }
        return (i & 32768) != 0 ? i2 + 2 : i2;
    }

    /* renamed from: e */
    public static boolean m16035e(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0232, code lost:
    
        if ((r0.m14304f(12) & 256) != 0) goto L111;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static yo3 m16036f(byte[] bArr) {
        int i;
        int i2;
        int i3;
        boolean z;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        String str;
        int i7;
        long j;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        kb1 m16033c = m16033c(bArr);
        m16033c.m14312n(40);
        int m14304f = m16033c.m14304f(2);
        if (m16033c.m14303e()) {
            i = 20;
            i2 = 12;
        } else {
            i = 16;
            i2 = 8;
        }
        m16033c.m14312n(i2);
        int m14304f2 = m16033c.m14304f(i) + 1;
        boolean m14303e = m16033c.m14303e();
        if (m14303e) {
            i5 = m16033c.m14304f(2);
            i4 = (m16033c.m14304f(3) + 1) << 9;
            if (m16033c.m14303e()) {
                m16033c.m14312n(36);
            }
            int m14304f3 = m16033c.m14304f(3) + 1;
            int m14304f4 = m16033c.m14304f(3) + 1;
            if (m14304f3 != 1 || m14304f4 != 1) {
                throw dy7.m5572d("Multiple audio presentations or assets not supported");
            }
            int i17 = m14304f + 1;
            int m14304f5 = m16033c.m14304f(i17);
            for (int i18 = 0; i18 < i17; i18++) {
                if (((m14304f5 >> i18) & 1) == 1) {
                    m16033c.m14312n(8);
                }
            }
            i3 = 0;
            z = m16033c.m14303e();
            if (z) {
                m16033c.m14312n(2);
                int m14304f6 = (m16033c.m14304f(2) + 1) << 2;
                int m14304f7 = m16033c.m14304f(2) + 1;
                iArr = new int[m14304f7];
                for (int i19 = 0; i19 < m14304f7; i19++) {
                    iArr[i19] = m16034d(m16033c.m14304f(m14304f6));
                }
                m16033c.m14312n(i);
                m16033c.m14312n(12);
                if (m14303e) {
                    i6 = -2147483647;
                    str = null;
                    i7 = -1;
                } else {
                    if (m16033c.m14303e()) {
                        m16033c.m14312n(4);
                    }
                    if (m16033c.m14303e()) {
                        m16033c.m14312n(24);
                    }
                    if (m16033c.m14303e()) {
                        m16033c.m14313o(m16033c.m14304f(10) + 1);
                    }
                    int i20 = 5;
                    m16033c.m14312n(5);
                    i6 = f42111d[m16033c.m14304f(4)];
                    int m14304f8 = m16033c.m14304f(8) + 1;
                    if (m16033c.m14303e()) {
                        int m14303e2 = m14304f8 > 2 ? m16033c.m14303e() : i3;
                        int m14303e3 = m14304f8 > 6 ? m16033c.m14303e() : i3;
                        if (m16033c.m14303e()) {
                            i11 = 1;
                            i16 = (m16033c.m14304f(2) + 1) << 2;
                            m16033c.m14312n(i16);
                        } else {
                            i11 = 1;
                            i16 = i3;
                        }
                        i10 = 6;
                        int m14304f9 = m16033c.m14304f(3);
                        int[] iArr2 = new int[m14304f9];
                        for (int i21 = i3; i21 < m14304f9; i21++) {
                            iArr2[i21] = m16033c.m14304f(i16);
                        }
                        int i22 = i3;
                        while (i22 < m14304f9) {
                            int m16034d = m16034d(iArr2[i22]);
                            int i23 = i20;
                            int m14304f10 = m16033c.m14304f(i20) + 1;
                            int i24 = i3;
                            while (i24 < m16034d) {
                                m16033c.m14312n(Integer.bitCount(m16033c.m14304f(m14304f10)) * 5);
                                i24++;
                                iArr2 = iArr2;
                            }
                            i22++;
                            i20 = i23;
                        }
                        i9 = i20;
                        i13 = m14303e2;
                        i12 = m14303e3;
                    } else {
                        i9 = 5;
                        i10 = 6;
                        i11 = 1;
                        m16033c.m14312n(3);
                        int i25 = i3;
                        i12 = i25 == true ? 1 : 0;
                        i13 = i25;
                    }
                    boolean m14303e4 = m16033c.m14303e();
                    if (m14303e4) {
                        m16033c.m14312n(8);
                    }
                    if (m16033c.m14303e()) {
                        m16033c.m14312n(i9);
                    }
                    if (m14303e4 && i13 != 0) {
                        m16033c.m14312n(8);
                    }
                    if (z && m16033c.m14303e()) {
                        iArr.getClass();
                        m16033c.m14312n(7);
                        if (m16033c.m14304f(2) < 3) {
                            m16033c.m14312n(3);
                        } else {
                            m16033c.m14312n(8);
                        }
                        boolean m14303e5 = m16033c.m14303e();
                        int length = iArr.length;
                        int i26 = i3;
                        while (i26 < length) {
                            int i27 = iArr[i26];
                            if (m14303e5) {
                                m16033c.m14312n(i27 * 6);
                                i15 = i10;
                            } else {
                                i15 = i10;
                                m16033c.m14312n(i15);
                            }
                            i26++;
                            i10 = i15;
                        }
                        int i28 = i10;
                        int[] iArr3 = new int[3];
                        iArr3[i3] = m14304f8;
                        if (i12 != 0) {
                            iArr3[i11] = i28;
                            i14 = 2;
                        } else {
                            i14 = i11;
                        }
                        if (i13 != 0) {
                            iArr3[i14] = 2;
                            i14++;
                        }
                        int length2 = iArr.length;
                        for (int i29 = i3; i29 < length2; i29++) {
                            int i30 = iArr[i29];
                            for (int i31 = i3; i31 < i14; i31++) {
                                int i32 = iArr3[i31];
                                int i33 = i3;
                                while (i33 < i32) {
                                    m16033c.m14312n(Integer.bitCount(m16033c.m14304f(i30)) * 6);
                                    i33++;
                                    iArr3 = iArr3;
                                }
                            }
                        }
                    }
                    int m14304f11 = m16033c.m14304f(2);
                    String str2 = "audio/vnd.dts.hd";
                    if (m14304f11 != 0) {
                        if (m14304f11 != i11) {
                            if (m14304f11 != 2) {
                                throw dy7.m5569a("Unsupported coding mode in DTS HD header: " + m14304f11, null);
                            }
                            str2 = "audio/vnd.dts.hd;profile=lbr";
                        }
                        i7 = m14304f8;
                        str = str2;
                    }
                }
                int i34 = i6;
                if (m14303e) {
                    j = -9223372036854775807L;
                } else {
                    if (i5 == 0) {
                        i8 = 32000;
                    } else if (i5 == 1) {
                        i8 = 44100;
                    } else {
                        if (i5 != 2) {
                            throw dy7.m5569a("Unsupported reference clock code in DTS HD header: " + i5, null);
                        }
                        i8 = 48000;
                    }
                    long j2 = i8;
                    String str3 = jwe.f35409a;
                    j = jwe.m13839g0(i4, 1000000L, j2, RoundingMode.DOWN);
                }
                return new yo3(str, i7, i34, m14304f2, j);
            }
        } else {
            i3 = 0;
            z = false;
            i4 = 0;
            i5 = -1;
        }
        iArr = null;
        m16033c.m14312n(i);
        m16033c.m14312n(12);
        if (m14303e) {
        }
        int i342 = i6;
        if (m14303e) {
        }
        return new yo3(str, i7, i342, m14304f2, j);
    }

    /* renamed from: g */
    public static int m16037g(kb1 kb1Var, int[] iArr) {
        int i = 0;
        for (int i2 = 0; i2 < 3 && kb1Var.m14303e(); i2++) {
            i++;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            i3 += 1 << iArr[i4];
        }
        return kb1Var.m14304f(iArr[i]) + i3;
    }

    /* renamed from: h */
    public static nl4 m16038h(z44 z44Var, int i, nl4 nl4Var) {
        zx7 zx7Var = new zx7(i);
        if (z44Var.mo11519i(zx7Var.f94563a, 0, i, true)) {
            z44Var.mo11523r();
            int m34379i = zx7Var.m34379i();
            if (m16032b(m34379i) == 1) {
                if (zx7Var.m34374a() >= 10) {
                    byte[] bArr = new byte[10];
                    zx7Var.m34381k(0, 10, bArr);
                    int m16031a = m16031a(bArr);
                    if (m16031a > 0 && zx7Var.f94565c >= m16031a + 4) {
                        zx7Var.m34372N(m16031a);
                        m34379i = zx7Var.m34379i();
                    }
                }
            }
            if (m16032b(m34379i) == 2 && zx7Var.m34374a() >= 7) {
                int i2 = zx7Var.f94564b;
                byte[] bArr2 = new byte[7];
                zx7Var.m34381k(0, 7, bArr2);
                zx7Var.m34372N(i2);
                kb1 m16033c = m16033c(bArr2);
                m16033c.m14312n(42);
                int m14304f = m16033c.m14304f(m16033c.m14303e() ? 12 : 8) + 1;
                if (m14304f > 0 && zx7Var.m34374a() >= m14304f) {
                    byte[] bArr3 = new byte[m14304f];
                    zx7Var.m34381k(0, m14304f, bArr3);
                    String str = m16036f(bArr3).f90471a;
                    if (str == null) {
                        str = "audio/vnd.dts.hd";
                    }
                    if (Objects.equals(nl4Var.f47420t, str)) {
                        return nl4Var;
                    }
                    ml4 m17730a = nl4Var.m17730a();
                    m17730a.f44384s = zd7.m34040n(str);
                    return new nl4(m17730a);
                }
            }
        }
        return nl4Var;
    }
}
