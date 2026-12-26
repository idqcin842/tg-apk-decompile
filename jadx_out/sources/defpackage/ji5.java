package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ji5 extends xte {
    public static final im4 b = new im4((byte) 16);
    public static final im4 c = new im4((byte) 17);
    public final hi5 a;

    public ji5(hi5 hi5Var) {
        this.a = hi5Var;
    }

    public static uo d(rv7 rv7Var, int i, int i2) {
        int v;
        String concat;
        int A = rv7Var.A();
        Charset s = s(A);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        rv7Var.k(0, i3, bArr);
        if (i2 == 2) {
            concat = "image/" + xmd.c(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1));
            if ("image/jpg".equals(concat)) {
                concat = "image/jpeg";
            }
            v = 2;
        } else {
            v = v(0, bArr);
            String c2 = xmd.c(new String(bArr, 0, v, StandardCharsets.ISO_8859_1));
            concat = c2.indexOf(47) == -1 ? "image/".concat(c2) : c2;
        }
        int i4 = bArr[v + 1] & 255;
        int i5 = v + 2;
        int u = u(i5, A, bArr);
        String str = new String(bArr, i5, u - i5, s);
        int r = r(A) + u;
        return new uo(i4, concat, str, i3 <= r ? m8c.b : Arrays.copyOfRange(bArr, r, i3));
    }

    public static sg1 e(rv7 rv7Var, int i, int i2, boolean z, int i3, hi5 hi5Var) {
        int i4 = rv7Var.b;
        int v = v(i4, rv7Var.a);
        String str = new String(rv7Var.a, i4, v - i4, StandardCharsets.ISO_8859_1);
        rv7Var.N(v + 1);
        int m = rv7Var.m();
        int m2 = rv7Var.m();
        if (m > m2) {
            return null;
        }
        long C = rv7Var.C();
        if (C == 4294967295L) {
            C = -1;
        }
        long C2 = rv7Var.C();
        long j = C2 == 4294967295L ? -1L : C2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (rv7Var.b < i5) {
            ki5 h = h(i2, rv7Var, z, i3, hi5Var);
            if (h != null) {
                arrayList.add(h);
            }
        }
        return new sg1(str, m, m2, C, j, (ki5[]) arrayList.toArray(new ki5[0]));
    }

    public static ug1 f(rv7 rv7Var, int i, int i2, boolean z, int i3, hi5 hi5Var) {
        int i4 = rv7Var.b;
        int v = v(i4, rv7Var.a);
        String str = new String(rv7Var.a, i4, v - i4, StandardCharsets.ISO_8859_1);
        rv7Var.N(v + 1);
        int A = rv7Var.A();
        boolean z2 = (A & 2) != 0;
        boolean z3 = (A & 1) != 0;
        int A2 = rv7Var.A();
        String[] strArr = new String[A2];
        for (int i5 = 0; i5 < A2; i5++) {
            int i6 = rv7Var.b;
            int v2 = v(i6, rv7Var.a);
            strArr[i5] = new String(rv7Var.a, i6, v2 - i6, StandardCharsets.ISO_8859_1);
            rv7Var.N(v2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (rv7Var.b < i7) {
            ki5 h = h(i2, rv7Var, z, i3, hi5Var);
            if (h != null) {
                arrayList.add(h);
            }
        }
        return new ug1(str, z2, z3, strArr, (ki5[]) arrayList.toArray(new ki5[0]));
    }

    public static nk2 g(int i, rv7 rv7Var) {
        if (i < 4) {
            return null;
        }
        int A = rv7Var.A();
        Charset s = s(A);
        byte[] bArr = new byte[3];
        rv7Var.k(0, 3, bArr);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        rv7Var.k(0, i2, bArr2);
        int u = u(0, A, bArr2);
        String str2 = new String(bArr2, 0, u, s);
        int r = r(A) + u;
        return new nk2(str, str2, l(bArr2, r, u(r, A, bArr2), s));
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0195, code lost:
    
        if (r5 == 67) goto L133;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0247  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [ki5] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24, types: [rv7] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [rv7] */
    /* JADX WARN: Type inference failed for: r1v8, types: [rv7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ki5 h(int r19, defpackage.rv7 r20, boolean r21, int r22, defpackage.hi5 r23) {
        /*
            Method dump skipped, instructions count: 625
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji5.h(int, rv7, boolean, int, hi5):ki5");
    }

    public static pq4 i(int i, rv7 rv7Var) {
        int A = rv7Var.A();
        Charset s = s(A);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        rv7Var.k(0, i2, bArr);
        int v = v(0, bArr);
        String n = kc7.n(new String(bArr, 0, v, StandardCharsets.ISO_8859_1));
        int i3 = v + 1;
        int u = u(i3, A, bArr);
        String l = l(bArr, i3, u, s);
        int r = r(A) + u;
        int u2 = u(r, A, bArr);
        String l2 = l(bArr, r, u2, s);
        int r2 = r(A) + u2;
        return new pq4(n, i2 <= r2 ? m8c.b : Arrays.copyOfRange(bArr, r2, i2), l, l2);
    }

    public static sc7 j(int i, rv7 rv7Var) {
        int H = rv7Var.H();
        int D = rv7Var.D();
        int D2 = rv7Var.D();
        int A = rv7Var.A();
        int A2 = rv7Var.A();
        xa1 xa1Var = new xa1();
        xa1Var.k(rv7Var);
        int i2 = ((i - 10) << 3) / (A + A2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int f = xa1Var.f(A);
            int f2 = xa1Var.f(A2);
            iArr[i3] = f;
            iArr2[i3] = f2;
        }
        return new sc7(H, D, D2, iArr, iArr2);
    }

    public static rk8 k(int i, rv7 rv7Var) {
        byte[] bArr = new byte[i];
        rv7Var.k(0, i, bArr);
        int v = v(0, bArr);
        String str = new String(bArr, 0, v, StandardCharsets.ISO_8859_1);
        int i2 = v + 1;
        return new rk8(str, i <= i2 ? m8c.b : Arrays.copyOfRange(bArr, i2, i));
    }

    public static String l(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    public static rhb m(int i, rv7 rv7Var, String str) {
        if (i < 1) {
            return null;
        }
        int A = rv7Var.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        rv7Var.k(0, i2, bArr);
        return new rhb(str, null, n(A, 0, bArr));
    }

    public static n69 n(int i, int i2, byte[] bArr) {
        if (i2 >= bArr.length) {
            return bl5.u("");
        }
        yk5 p = bl5.p();
        int u = u(i2, i, bArr);
        while (i2 < u) {
            p.c(new String(bArr, i2, u - i2, s(i)));
            i2 = r(i) + u;
            u = u(i2, i, bArr);
        }
        n69 f = p.f();
        return f.isEmpty() ? bl5.u("") : f;
    }

    public static rhb o(int i, rv7 rv7Var) {
        if (i < 1) {
            return null;
        }
        int A = rv7Var.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        rv7Var.k(0, i2, bArr);
        int u = u(0, A, bArr);
        return new rhb("TXXX", new String(bArr, 0, u, s(A)), n(A, r(A) + u, bArr));
    }

    public static y6c p(int i, rv7 rv7Var, String str) {
        byte[] bArr = new byte[i];
        rv7Var.k(0, i, bArr);
        return new y6c(str, null, new String(bArr, 0, v(0, bArr), StandardCharsets.ISO_8859_1));
    }

    public static y6c q(int i, rv7 rv7Var) {
        if (i < 1) {
            return null;
        }
        int A = rv7Var.A();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        rv7Var.k(0, i2, bArr);
        int u = u(0, A, bArr);
        String str = new String(bArr, 0, u, s(A));
        int r = r(A) + u;
        return new y6c("WXXX", str, l(bArr, r, v(r, bArr), StandardCharsets.ISO_8859_1));
    }

    public static int r(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static Charset s(int i) {
        return i != 1 ? i != 2 ? i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8 : StandardCharsets.UTF_16BE : StandardCharsets.UTF_16;
    }

    public static String t(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int u(int i, int i2, byte[] bArr) {
        int v = v(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return v;
        }
        while (v < bArr.length - 1) {
            if ((v - i) % 2 == 0 && bArr[v + 1] == 0) {
                return v;
            }
            v = v(v + 1, bArr);
        }
        return bArr.length;
    }

    public static int v(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    public static int w(int i, rv7 rv7Var) {
        byte[] bArr = rv7Var.a;
        int i2 = rv7Var.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x009f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x007a, code lost:
    
        if ((r10 & 128) == 0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x0039, B:22:0x0041, B:27:0x0063, B:30:0x006a, B:34:0x0082, B:35:0x0084, B:37:0x0089, B:41:0x0097, B:47:0x0071, B:50:0x0078, B:54:0x0020), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0089 A[Catch: all -> 0x00a0, TRY_LEAVE, TryCatch #0 {all -> 0x00a0, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x0039, B:22:0x0041, B:27:0x0063, B:30:0x006a, B:34:0x0082, B:35:0x0084, B:37:0x0089, B:41:0x0097, B:47:0x0071, B:50:0x0078, B:54:0x0020), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092 A[ADDED_TO_REGION, EDGE_INSN: B:43:0x0092->B:24:0x0092 BREAK  A[LOOP:0: B:2:0x0006->B:41:0x0097], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean x(defpackage.rv7 r18, int r19, int r20, boolean r21) {
        /*
            r1 = r18
            r0 = r19
            int r2 = r1.b
        L6:
            int r3 = r1.a()     // Catch: java.lang.Throwable -> La0
            r4 = 1
            r5 = r20
            if (r3 < r5) goto L9c
            r3 = 3
            r6 = 0
            if (r0 < r3) goto L20
            int r7 = r1.m()     // Catch: java.lang.Throwable -> La0
            long r8 = r1.C()     // Catch: java.lang.Throwable -> La0
            int r10 = r1.H()     // Catch: java.lang.Throwable -> La0
            goto L2a
        L20:
            int r7 = r1.D()     // Catch: java.lang.Throwable -> La0
            int r8 = r1.D()     // Catch: java.lang.Throwable -> La0
            long r8 = (long) r8     // Catch: java.lang.Throwable -> La0
            r10 = r6
        L2a:
            r11 = 0
            if (r7 != 0) goto L34
            int r7 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            if (r7 != 0) goto L34
            if (r10 == 0) goto L9c
        L34:
            r7 = 4
            if (r0 != r7) goto L61
            if (r21 != 0) goto L61
            r13 = 8421504(0x808080, double:4.160776E-317)
            long r13 = r13 & r8
            int r11 = (r13 > r11 ? 1 : (r13 == r11 ? 0 : -1))
            if (r11 != 0) goto L92
            r11 = 255(0xff, double:1.26E-321)
            long r13 = r8 & r11
            r15 = 8
            long r15 = r8 >> r15
            long r15 = r15 & r11
            r17 = 7
            long r15 = r15 << r17
            long r13 = r13 | r15
            r15 = 16
            long r15 = r8 >> r15
            long r15 = r15 & r11
            r17 = 14
            long r15 = r15 << r17
            long r13 = r13 | r15
            r15 = 24
            long r8 = r8 >> r15
            long r8 = r8 & r11
            r11 = 21
            long r8 = r8 << r11
            long r8 = r8 | r13
        L61:
            if (r0 != r7) goto L6f
            r3 = r10 & 64
            if (r3 == 0) goto L69
            r3 = r4
            goto L6a
        L69:
            r3 = r6
        L6a:
            r10 = r10 & 1
            if (r10 == 0) goto L7c
            goto L80
        L6f:
            if (r0 != r3) goto L7e
            r3 = r10 & 32
            if (r3 == 0) goto L77
            r3 = r4
            goto L78
        L77:
            r3 = r6
        L78:
            r10 = r10 & 128(0x80, float:1.8E-43)
            if (r10 != 0) goto L80
        L7c:
            r4 = r6
            goto L80
        L7e:
            r3 = r6
            r4 = r3
        L80:
            if (r4 == 0) goto L84
            int r3 = r3 + 4
        L84:
            long r3 = (long) r3     // Catch: java.lang.Throwable -> La0
            int r3 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r3 < 0) goto L92
            int r3 = r1.a()     // Catch: java.lang.Throwable -> La0
            long r3 = (long) r3
            int r3 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r3 >= 0) goto L96
        L92:
            r1.N(r2)
            return r6
        L96:
            int r3 = (int) r8
            r1.O(r3)     // Catch: java.lang.Throwable -> La0
            goto L6
        L9c:
            r1.N(r2)
            return r4
        La0:
            r0 = move-exception
            r1.N(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji5.x(rv7, int, int, boolean):boolean");
    }

    @Override // defpackage.xte
    public final bc7 b(dc7 dc7Var, ByteBuffer byteBuffer) {
        return c(byteBuffer.limit(), byteBuffer.array());
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.bc7 c(int r13, byte[] r14) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji5.c(int, byte[]):bc7");
    }
}
