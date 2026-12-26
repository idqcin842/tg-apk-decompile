package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ccd {
    public static final byte[] a = {0, 0, 0, 1};
    public static final float[] b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object c = new Object();
    public static int[] d = new int[10];

    public static void a(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static int b(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        yqe.p(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            a(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            a(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            a(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b2 = bArr[i5];
            if ((b2 & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b2 == 1) {
                    a(zArr);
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

    public static String c(uj4 uj4Var) {
        String str = uj4Var.t;
        String str2 = uj4Var.l;
        if (Objects.equals(str, "video/dolby-vision") && str2 != null) {
            if (str2.startsWith("dva1") || str2.startsWith("dvav")) {
                return "video/avc";
            }
            if (str2.startsWith("dvh1") || str2.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return uj4Var.t;
    }

    public static boolean d(byte[] bArr, int i, uj4 uj4Var) {
        int i2;
        if (Objects.equals(uj4Var.t, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) == 0 && ((i2 = b2 & 31) == 1 || i2 == 9 || i2 == 14)) {
                return false;
            }
        } else if (Objects.equals(uj4Var.t, "video/hevc")) {
            ea0 f = f(new vo4(bArr, 4, i + 4));
            int i3 = f.a;
            if (i3 == 35) {
                return false;
            }
            if (i3 <= 14 && i3 % 2 == 0 && f.c == uj4Var.M - 1) {
                return false;
            }
        }
        return true;
    }

    public static int e(uj4 uj4Var) {
        String c2 = c(uj4Var);
        if (Objects.equals(c2, "video/avc")) {
            return 1;
        }
        return (Objects.equals(c2, "video/hevc") || Objects.equals(c2, "video/vvc")) ? 2 : 0;
    }

    public static ea0 f(vo4 vo4Var) {
        vo4Var.k();
        return new ea0(vo4Var.f(6), vo4Var.f(6), vo4Var.f(3) - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vf7 g(defpackage.vo4 r19, boolean r20, int r21, defpackage.vf7 r22) {
        /*
            r0 = r19
            r1 = r21
            r2 = r22
            r3 = 6
            int[] r4 = new int[r3]
            r5 = 8
            r6 = 1
            r7 = 0
            if (r20 == 0) goto L43
            r2 = 2
            int r2 = r0.f(r2)
            boolean r8 = r0.e()
            r9 = 5
            int r9 = r0.f(r9)
            r10 = r7
            r11 = r10
        L1f:
            r12 = 32
            if (r10 >= r12) goto L2f
            boolean r12 = r0.e()
            if (r12 == 0) goto L2c
            int r12 = r6 << r10
            r11 = r11 | r12
        L2c:
            int r10 = r10 + 1
            goto L1f
        L2f:
            r10 = r7
        L30:
            if (r10 >= r3) goto L3b
            int r12 = r0.f(r5)
            r4[r10] = r12
            int r10 = r10 + 1
            goto L30
        L3b:
            r13 = r2
        L3c:
            r18 = r4
            r17 = r8
            r14 = r9
            r15 = r11
            goto L58
        L43:
            if (r2 == 0) goto L51
            int r3 = r2.a
            boolean r8 = r2.b
            int r9 = r2.c
            int r11 = r2.d
            int[] r4 = r2.e
            r13 = r3
            goto L3c
        L51:
            r18 = r4
            r13 = r7
            r14 = r13
            r15 = r14
            r17 = r15
        L58:
            int r16 = r0.f(r5)
            r2 = r7
        L5d:
            if (r7 >= r1) goto L72
            boolean r3 = r0.e()
            if (r3 == 0) goto L67
            int r2 = r2 + 88
        L67:
            boolean r3 = r0.e()
            if (r3 == 0) goto L6f
            int r2 = r2 + 8
        L6f:
            int r7 = r7 + 1
            goto L5d
        L72:
            r0.l(r2)
            if (r1 <= 0) goto L7c
            int r5 = r5 - r1
            int r5 = r5 << r6
            r0.l(r5)
        L7c:
            vf7 r12 = new vf7
            r12.<init>(r13, r14, r15, r16, r17, r18)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ccd.g(vo4, boolean, int, vf7):vf7");
    }

    public static f40 h(int i, int i2, byte[] bArr) {
        int i3 = i + 2;
        do {
            i2--;
            if (bArr[i2] != 0) {
                if (i2 <= i3) {
                    return null;
                }
                vo4 vo4Var = new vo4(bArr, i3, i2 + 1);
                while (vo4Var.c(16)) {
                    int f = vo4Var.f(8);
                    int i4 = 0;
                    while (f == 255) {
                        i4 += zk7.d4;
                        f = vo4Var.f(8);
                    }
                    int i5 = i4 + f;
                    int f2 = vo4Var.f(8);
                    int i6 = 0;
                    while (f2 == 255) {
                        i6 += zk7.d4;
                        f2 = vo4Var.f(8);
                    }
                    int i7 = i6 + f2;
                    if (i7 == 0 || !vo4Var.c(i7)) {
                        return null;
                    }
                    if (i5 == 176) {
                        int g = vo4Var.g();
                        boolean e = vo4Var.e();
                        int g2 = e ? vo4Var.g() : 0;
                        int g3 = vo4Var.g();
                        int i8 = -1;
                        for (int i9 = 0; i9 <= g3; i9++) {
                            i8 = vo4Var.g();
                            vo4Var.g();
                            int f3 = vo4Var.f(6);
                            if (f3 == 63) {
                                return null;
                            }
                            vo4Var.f(f3 == 0 ? Math.max(0, g - 30) : Math.max(0, (f3 + g) - 31));
                            if (e) {
                                int f4 = vo4Var.f(6);
                                if (f4 == 63) {
                                    return null;
                                }
                                vo4Var.f(f4 == 0 ? Math.max(0, g2 - 30) : Math.max(0, (f4 + g2) - 31));
                            }
                            if (vo4Var.e()) {
                                vo4Var.l(10);
                            }
                        }
                        return new f40(i8);
                    }
                    vo4Var.l(i7 << 3);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.yf7 i(byte[] r32, int r33, int r34, defpackage.g6a r35) {
        /*
            Method dump skipped, instructions count: 999
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ccd.i(byte[], int, int, g6a):yf7");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.g6a j(int r40, int r41, byte[] r42) {
        /*
            Method dump skipped, instructions count: 2089
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ccd.j(int, int, byte[]):g6a");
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.bg7 k(int r30, int r31, byte[] r32) {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ccd.k(int, int, byte[]):bg7");
    }

    public static void l(vo4 vo4Var) {
        int g = vo4Var.g() + 1;
        vo4Var.l(8);
        for (int i = 0; i < g; i++) {
            vo4Var.g();
            vo4Var.g();
            vo4Var.k();
        }
        vo4Var.l(20);
    }

    public static int m(int i, byte[] bArr) {
        int i2;
        synchronized (c) {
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
                    int[] iArr = d;
                    if (iArr.length <= i4) {
                        iArr = Arrays.copyOf(iArr, iArr.length << 1);
                        d = iArr;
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
                int i8 = d[i7] - i6;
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
