package p000;

import java.math.RoundingMode;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ead {

    /* renamed from: a */
    public static final int[] f15076a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* renamed from: b */
    public static final int[] f15077b = {-1, 8000, n91.AUDIO_CONTENT_SAMPLING_RATE, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* renamed from: c */
    public static final int[] f15078c = {64, zk7.f90814v1, 128, zk7.f90640U2, zk7.f90501A3, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, TLObject.FLAG_12, 6144, 7680};

    /* renamed from: d */
    public static final int[] f15079d = {8000, n91.AUDIO_CONTENT_SAMPLING_RATE, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};

    /* renamed from: e */
    public static final int[] f15080e = {5, 8, 10, 12};

    /* renamed from: f */
    public static final int[] f15081f = {6, 9, 12, 15};

    /* renamed from: g */
    public static final int[] f15082g = {2, 4, 6, 8};

    /* renamed from: h */
    public static final int[] f15083h = {9, 11, 13, 16};

    /* renamed from: i */
    public static final int[] f15084i = {5, 8, 10, 12};

    /* JADX WARN: Removed duplicated region for block: B:10:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m6358a(byte[] bArr) {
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
    public static int m6359b(int i) {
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
    public static xa1 m6360c(byte[] bArr) {
        byte[] bArr2;
        byte b = bArr[0];
        if (b == Byte.MAX_VALUE || b == 100 || b == 64 || b == 113) {
            return new xa1(bArr.length, bArr);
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
        xa1 xa1Var = new xa1(copyOf.length, copyOf);
        if (copyOf[0] == 31) {
            xa1 xa1Var2 = new xa1(copyOf.length, copyOf);
            while (xa1Var2.m30319b() >= 16) {
                xa1Var2.m30331n(2);
                int m30323f = xa1Var2.m30323f(14) & 16383;
                int min = Math.min(8 - xa1Var.f82989d, 14);
                int i3 = xa1Var.f82989d;
                int i4 = (8 - i3) - min;
                int i5 = (65280 >> i3) | ((1 << i4) - 1);
                byte[] bArr3 = xa1Var.f82987b;
                int i6 = xa1Var.f82988c;
                byte b4 = (byte) (bArr3[i6] & i5);
                bArr3[i6] = b4;
                int i7 = 14 - min;
                bArr3[i6] = (byte) (b4 | ((m30323f >>> i7) << i4));
                int i8 = i6 + 1;
                while (true) {
                    bArr2 = xa1Var.f82987b;
                    if (i7 > 8) {
                        bArr2[i8] = (byte) (m30323f >>> (i7 - 8));
                        i7 -= 8;
                        i8++;
                    }
                }
                int i9 = 8 - i7;
                byte b5 = (byte) (bArr2[i8] & ((1 << i9) - 1));
                bArr2[i8] = b5;
                bArr2[i8] = (byte) (b5 | ((m30323f & ((1 << i7) - 1)) << i9));
                xa1Var.m30331n(14);
                xa1Var.m30318a();
            }
        }
        xa1Var.m30327j(copyOf.length, copyOf);
        return xa1Var;
    }

    /* renamed from: d */
    public static int m6361d(int i) {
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
    public static boolean m6362e(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0232, code lost:
    
        if ((r0.m30323f(12) & 256) != 0) goto L111;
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
    public static ln3 m6363f(byte[] bArr) {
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
        xa1 m6360c = m6360c(bArr);
        m6360c.m30331n(40);
        int m30323f = m6360c.m30323f(2);
        if (m6360c.m30322e()) {
            i = 20;
            i2 = 12;
        } else {
            i = 16;
            i2 = 8;
        }
        m6360c.m30331n(i2);
        int m30323f2 = m6360c.m30323f(i) + 1;
        boolean m30322e = m6360c.m30322e();
        if (m30322e) {
            i5 = m6360c.m30323f(2);
            i4 = (m6360c.m30323f(3) + 1) << 9;
            if (m6360c.m30322e()) {
                m6360c.m30331n(36);
            }
            int m30323f3 = m6360c.m30323f(3) + 1;
            int m30323f4 = m6360c.m30323f(3) + 1;
            if (m30323f3 != 1 || m30323f4 != 1) {
                throw vv7.m28627d("Multiple audio presentations or assets not supported");
            }
            int i17 = m30323f + 1;
            int m30323f5 = m6360c.m30323f(i17);
            for (int i18 = 0; i18 < i17; i18++) {
                if (((m30323f5 >> i18) & 1) == 1) {
                    m6360c.m30331n(8);
                }
            }
            i3 = 0;
            z = m6360c.m30322e();
            if (z) {
                m6360c.m30331n(2);
                int m30323f6 = (m6360c.m30323f(2) + 1) << 2;
                int m30323f7 = m6360c.m30323f(2) + 1;
                iArr = new int[m30323f7];
                for (int i19 = 0; i19 < m30323f7; i19++) {
                    iArr[i19] = m6361d(m6360c.m30323f(m30323f6));
                }
                m6360c.m30331n(i);
                m6360c.m30331n(12);
                if (m30322e) {
                    i6 = -2147483647;
                    str = null;
                    i7 = -1;
                } else {
                    if (m6360c.m30322e()) {
                        m6360c.m30331n(4);
                    }
                    if (m6360c.m30322e()) {
                        m6360c.m30331n(24);
                    }
                    if (m6360c.m30322e()) {
                        m6360c.m30332o(m6360c.m30323f(10) + 1);
                    }
                    int i20 = 5;
                    m6360c.m30331n(5);
                    i6 = f15079d[m6360c.m30323f(4)];
                    int m30323f8 = m6360c.m30323f(8) + 1;
                    if (m6360c.m30322e()) {
                        int m30322e2 = m30323f8 > 2 ? m6360c.m30322e() : i3;
                        int m30322e3 = m30323f8 > 6 ? m6360c.m30322e() : i3;
                        if (m6360c.m30322e()) {
                            i11 = 1;
                            i16 = (m6360c.m30323f(2) + 1) << 2;
                            m6360c.m30331n(i16);
                        } else {
                            i11 = 1;
                            i16 = i3;
                        }
                        i10 = 6;
                        int m30323f9 = m6360c.m30323f(3);
                        int[] iArr2 = new int[m30323f9];
                        for (int i21 = i3; i21 < m30323f9; i21++) {
                            iArr2[i21] = m6360c.m30323f(i16);
                        }
                        int i22 = i3;
                        while (i22 < m30323f9) {
                            int m6361d = m6361d(iArr2[i22]);
                            int i23 = i20;
                            int m30323f10 = m6360c.m30323f(i20) + 1;
                            int i24 = i3;
                            while (i24 < m6361d) {
                                m6360c.m30331n(Integer.bitCount(m6360c.m30323f(m30323f10)) * 5);
                                i24++;
                                iArr2 = iArr2;
                            }
                            i22++;
                            i20 = i23;
                        }
                        i9 = i20;
                        i13 = m30322e2;
                        i12 = m30322e3;
                    } else {
                        i9 = 5;
                        i10 = 6;
                        i11 = 1;
                        m6360c.m30331n(3);
                        int i25 = i3;
                        i12 = i25 == true ? 1 : 0;
                        i13 = i25;
                    }
                    boolean m30322e4 = m6360c.m30322e();
                    if (m30322e4) {
                        m6360c.m30331n(8);
                    }
                    if (m6360c.m30322e()) {
                        m6360c.m30331n(i9);
                    }
                    if (m30322e4 && i13 != 0) {
                        m6360c.m30331n(8);
                    }
                    if (z && m6360c.m30322e()) {
                        iArr.getClass();
                        m6360c.m30331n(7);
                        if (m6360c.m30323f(2) < 3) {
                            m6360c.m30331n(3);
                        } else {
                            m6360c.m30331n(8);
                        }
                        boolean m30322e5 = m6360c.m30322e();
                        int length = iArr.length;
                        int i26 = i3;
                        while (i26 < length) {
                            int i27 = iArr[i26];
                            if (m30322e5) {
                                m6360c.m30331n(i27 * 6);
                                i15 = i10;
                            } else {
                                i15 = i10;
                                m6360c.m30331n(i15);
                            }
                            i26++;
                            i10 = i15;
                        }
                        int i28 = i10;
                        int[] iArr3 = new int[3];
                        iArr3[i3] = m30323f8;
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
                                    m6360c.m30331n(Integer.bitCount(m6360c.m30323f(i30)) * 6);
                                    i33++;
                                    iArr3 = iArr3;
                                }
                            }
                        }
                    }
                    int m30323f11 = m6360c.m30323f(2);
                    String str2 = "audio/vnd.dts.hd";
                    if (m30323f11 != 0) {
                        if (m30323f11 != i11) {
                            if (m30323f11 != 2) {
                                throw vv7.m28624a("Unsupported coding mode in DTS HD header: " + m30323f11, null);
                            }
                            str2 = "audio/vnd.dts.hd;profile=lbr";
                        }
                        i7 = m30323f8;
                        str = str2;
                    }
                }
                int i34 = i6;
                if (m30322e) {
                    j = -9223372036854775807L;
                } else {
                    if (i5 == 0) {
                        i8 = 32000;
                    } else if (i5 == 1) {
                        i8 = 44100;
                    } else {
                        if (i5 != 2) {
                            throw vv7.m28624a("Unsupported reference clock code in DTS HD header: " + i5, null);
                        }
                        i8 = 48000;
                    }
                    long j2 = i8;
                    String str3 = m8c.f41573a;
                    j = m8c.m15414b0(i4, 1000000L, j2, RoundingMode.DOWN);
                }
                return new ln3(str, i7, i34, m30323f2, j);
            }
        } else {
            i3 = 0;
            z = false;
            i4 = 0;
            i5 = -1;
        }
        iArr = null;
        m6360c.m30331n(i);
        m6360c.m30331n(12);
        if (m30322e) {
        }
        int i342 = i6;
        if (m30322e) {
        }
        return new ln3(str, i7, i342, m30323f2, j);
    }

    /* renamed from: g */
    public static int m6364g(xa1 xa1Var, int[] iArr) {
        int i = 0;
        for (int i2 = 0; i2 < 3 && xa1Var.m30322e(); i2++) {
            i++;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            i3 += 1 << iArr[i4];
        }
        return xa1Var.m30323f(iArr[i]) + i3;
    }

    /* renamed from: h */
    public static uj4 m6365h(f34 f34Var, int i, uj4 uj4Var) {
        rv7 rv7Var = new rv7(i);
        if (f34Var.mo7163f(rv7Var.f64609a, 0, i, true)) {
            f34Var.mo7166l();
            int m23919i = rv7Var.m23919i();
            if (m6359b(m23919i) == 1) {
                if (rv7Var.m23914a() >= 10) {
                    byte[] bArr = new byte[10];
                    rv7Var.m23921k(0, 10, bArr);
                    int m6358a = m6358a(bArr);
                    if (m6358a > 0 && rv7Var.f64611c >= m6358a + 4) {
                        rv7Var.m23912N(m6358a);
                        m23919i = rv7Var.m23919i();
                    }
                }
            }
            if (m6359b(m23919i) == 2 && rv7Var.m23914a() >= 7) {
                int i2 = rv7Var.f64610b;
                byte[] bArr2 = new byte[7];
                rv7Var.m23921k(0, 7, bArr2);
                rv7Var.m23912N(i2);
                xa1 m6360c = m6360c(bArr2);
                m6360c.m30331n(42);
                int m30323f = m6360c.m30323f(m6360c.m30322e() ? 12 : 8) + 1;
                if (m30323f > 0 && rv7Var.m23914a() >= m30323f) {
                    byte[] bArr3 = new byte[m30323f];
                    rv7Var.m23921k(0, m30323f, bArr3);
                    String str = m6363f(bArr3).f39832a;
                    if (str == null) {
                        str = "audio/vnd.dts.hd";
                    }
                    if (Objects.equals(uj4Var.f73457t, str)) {
                        return uj4Var;
                    }
                    tj4 m26749a = uj4Var.m26749a();
                    m26749a.f70673s = kc7.m13898n(str);
                    return new uj4(m26749a);
                }
            }
        }
        return uj4Var;
    }
}
