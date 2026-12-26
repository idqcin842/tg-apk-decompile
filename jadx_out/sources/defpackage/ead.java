package defpackage;

import j$.util.Objects;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ead {
    public static final int[] a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] b = {-1, 8000, n91.AUDIO_CONTENT_SAMPLING_RATE, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] c = {64, zk7.v1, 128, zk7.U2, zk7.A3, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, TLObject.FLAG_12, 6144, 7680};
    public static final int[] d = {8000, n91.AUDIO_CONTENT_SAMPLING_RATE, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] e = {5, 8, 10, 12};
    public static final int[] f = {6, 9, 12, 15};
    public static final int[] g = {2, 4, 6, 8};
    public static final int[] h = {9, 11, 13, 16};
    public static final int[] i = {5, 8, 10, 12};

    /* JADX WARN: Removed duplicated region for block: B:10:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int a(byte[] r7) {
        /*
            r0 = 0
            r1 = r7[r0]
            r2 = -2
            r3 = 7
            r4 = 6
            r5 = 1
            r6 = 4
            if (r1 == r2) goto L50
            r2 = -1
            if (r1 == r2) goto L3f
            r2 = 31
            if (r1 == r2) goto L26
            r1 = 5
            r1 = r7[r1]
            r1 = r1 & 3
            int r1 = r1 << 12
            r2 = r7[r4]
            r2 = r2 & 255(0xff, float:3.57E-43)
            int r2 = r2 << r6
            r1 = r1 | r2
            r7 = r7[r3]
        L20:
            r7 = r7 & 240(0xf0, float:3.36E-43)
            int r7 = r7 >> r6
            r1 = r1 | r7
            int r1 = r1 + r5
            goto L5f
        L26:
            r0 = r7[r4]
            r0 = r0 & 3
            int r0 = r0 << 12
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << r6
            r0 = r0 | r1
            r1 = 8
            r7 = r7[r1]
        L36:
            r7 = r7 & 60
            int r7 = r7 >> 2
            r0 = r0 | r7
            int r1 = r0 + 1
            r0 = r5
            goto L5f
        L3f:
            r0 = r7[r3]
            r0 = r0 & 3
            int r0 = r0 << 12
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << r6
            r0 = r0 | r1
            r1 = 9
            r7 = r7[r1]
            goto L36
        L50:
            r1 = r7[r6]
            r1 = r1 & 3
            int r1 = r1 << 12
            r2 = r7[r3]
            r2 = r2 & 255(0xff, float:3.57E-43)
            int r2 = r2 << r6
            r1 = r1 | r2
            r7 = r7[r4]
            goto L20
        L5f:
            if (r0 == 0) goto L64
            int r1 = r1 << r6
            int r1 = r1 / 14
        L64:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ead.a(byte[]):int");
    }

    public static int b(int i2) {
        if (i2 == 2147385345 || i2 == -25230976 || i2 == 536864768 || i2 == -14745368) {
            return 1;
        }
        if (i2 == 1683496997 || i2 == 622876772) {
            return 2;
        }
        if (i2 == 1078008818 || i2 == -233094848) {
            return 3;
        }
        return (i2 == 1908687592 || i2 == -398277519) ? 4 : 0;
    }

    public static xa1 c(byte[] bArr) {
        byte[] bArr2;
        byte b2 = bArr[0];
        if (b2 == Byte.MAX_VALUE || b2 == 100 || b2 == 64 || b2 == 113) {
            return new xa1(bArr.length, bArr);
        }
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        byte b3 = copyOf[0];
        if (b3 == -2 || b3 == -1 || b3 == 37 || b3 == -14 || b3 == -24) {
            for (int i2 = 0; i2 < copyOf.length - 1; i2 += 2) {
                byte b4 = copyOf[i2];
                int i3 = i2 + 1;
                copyOf[i2] = copyOf[i3];
                copyOf[i3] = b4;
            }
        }
        xa1 xa1Var = new xa1(copyOf.length, copyOf);
        if (copyOf[0] == 31) {
            xa1 xa1Var2 = new xa1(copyOf.length, copyOf);
            while (xa1Var2.b() >= 16) {
                xa1Var2.n(2);
                int f2 = xa1Var2.f(14) & 16383;
                int min = Math.min(8 - xa1Var.d, 14);
                int i4 = xa1Var.d;
                int i5 = (8 - i4) - min;
                int i6 = (65280 >> i4) | ((1 << i5) - 1);
                byte[] bArr3 = xa1Var.b;
                int i7 = xa1Var.c;
                byte b5 = (byte) (bArr3[i7] & i6);
                bArr3[i7] = b5;
                int i8 = 14 - min;
                bArr3[i7] = (byte) (b5 | ((f2 >>> i8) << i5));
                int i9 = i7 + 1;
                while (true) {
                    bArr2 = xa1Var.b;
                    if (i8 > 8) {
                        bArr2[i9] = (byte) (f2 >>> (i8 - 8));
                        i8 -= 8;
                        i9++;
                    }
                }
                int i10 = 8 - i8;
                byte b6 = (byte) (bArr2[i9] & ((1 << i10) - 1));
                bArr2[i9] = b6;
                bArr2[i9] = (byte) (b6 | ((f2 & ((1 << i8) - 1)) << i10));
                xa1Var.n(14);
                xa1Var.a();
            }
        }
        xa1Var.j(copyOf.length, copyOf);
        return xa1Var;
    }

    public static int d(int i2) {
        int i3 = (i2 & 1) != 0 ? 1 : 0;
        if ((i2 & 2) != 0) {
            i3 += 2;
        }
        if ((i2 & 4) != 0) {
            i3 += 2;
        }
        if ((i2 & 8) != 0) {
            i3++;
        }
        if ((i2 & 16) != 0) {
            i3++;
        }
        if ((i2 & 32) != 0) {
            i3 += 2;
        }
        if ((i2 & 64) != 0) {
            i3 += 2;
        }
        if ((i2 & 128) != 0) {
            i3++;
        }
        if ((i2 & 256) != 0) {
            i3++;
        }
        if ((i2 & 512) != 0) {
            i3 += 2;
        }
        if ((i2 & 1024) != 0) {
            i3 += 2;
        }
        if ((i2 & 2048) != 0) {
            i3 += 2;
        }
        if ((i2 & TLObject.FLAG_12) != 0) {
            i3++;
        }
        if ((i2 & TLObject.FLAG_13) != 0) {
            i3 += 2;
        }
        if ((i2 & TLObject.FLAG_14) != 0) {
            i3++;
        }
        return (i2 & 32768) != 0 ? i3 + 2 : i3;
    }

    public static boolean e(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0232, code lost:
    
        if ((r0.f(12) & 256) != 0) goto L111;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ln3 f(byte[] r27) {
        /*
            Method dump skipped, instructions count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ead.f(byte[]):ln3");
    }

    public static int g(xa1 xa1Var, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && xa1Var.e(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return xa1Var.f(iArr[i2]) + i4;
    }

    public static uj4 h(f34 f34Var, int i2, uj4 uj4Var) {
        rv7 rv7Var = new rv7(i2);
        if (f34Var.f(rv7Var.a, 0, i2, true)) {
            f34Var.l();
            int i3 = rv7Var.i();
            if (b(i3) == 1) {
                if (rv7Var.a() >= 10) {
                    byte[] bArr = new byte[10];
                    rv7Var.k(0, 10, bArr);
                    int a2 = a(bArr);
                    if (a2 > 0 && rv7Var.c >= a2 + 4) {
                        rv7Var.N(a2);
                        i3 = rv7Var.i();
                    }
                }
            }
            if (b(i3) == 2 && rv7Var.a() >= 7) {
                int i4 = rv7Var.b;
                byte[] bArr2 = new byte[7];
                rv7Var.k(0, 7, bArr2);
                rv7Var.N(i4);
                xa1 c2 = c(bArr2);
                c2.n(42);
                int f2 = c2.f(c2.e() ? 12 : 8) + 1;
                if (f2 > 0 && rv7Var.a() >= f2) {
                    byte[] bArr3 = new byte[f2];
                    rv7Var.k(0, f2, bArr3);
                    String str = f(bArr3).a;
                    if (str == null) {
                        str = "audio/vnd.dts.hd";
                    }
                    if (Objects.equals(uj4Var.t, str)) {
                        return uj4Var;
                    }
                    tj4 a3 = uj4Var.a();
                    a3.s = kc7.n(str);
                    return new uj4(a3);
                }
            }
        }
        return uj4Var;
    }
}
