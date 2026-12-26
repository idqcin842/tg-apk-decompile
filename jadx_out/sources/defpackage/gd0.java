package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gd0 {
    public final String a;
    public final char[] b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final byte[] g;
    public final boolean h;

    /* JADX WARN: Removed duplicated region for block: B:13:0x007a A[LOOP:0: B:11:0x0076->B:13:0x007a, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public gd0(java.lang.String r5, char[] r6, byte[] r7, boolean r8) {
        /*
            r4 = this;
            r4.<init>()
            r4.a = r5
            r6.getClass()
            r4.b = r6
            int r5 = r6.length     // Catch: java.lang.ArithmeticException -> L8c
            java.math.RoundingMode r0 = java.math.RoundingMode.UNNECESSARY     // Catch: java.lang.ArithmeticException -> L8c
            java.math.RoundingMode r0 = java.math.RoundingMode.UNNECESSARY     // Catch: java.lang.ArithmeticException -> L8c
            r1 = 0
            r2 = 1
            if (r5 <= 0) goto L53
            int[] r3 = defpackage.qn5.a     // Catch: java.lang.ArithmeticException -> L8c
            int r0 = r0.ordinal()     // Catch: java.lang.ArithmeticException -> L8c
            r0 = r3[r0]     // Catch: java.lang.ArithmeticException -> L8c
            switch(r0) {
                case 1: goto L3b;
                case 2: goto L4c;
                case 3: goto L4c;
                case 4: goto L33;
                case 5: goto L33;
                case 6: goto L22;
                case 7: goto L22;
                case 8: goto L22;
                default: goto L1e;
            }     // Catch: java.lang.ArithmeticException -> L8c
        L1e:
            defpackage.im4.i()     // Catch: java.lang.ArithmeticException -> L8c
            goto L5e
        L22:
            int r0 = java.lang.Integer.numberOfLeadingZeros(r5)     // Catch: java.lang.ArithmeticException -> L8c
            r3 = -1257966797(0xffffffffb504f333, float:-4.9527733E-7)
            int r3 = r3 >>> r0
            int r0 = 31 - r0
            int r3 = r3 - r5
            int r5 = ~r3     // Catch: java.lang.ArithmeticException -> L8c
            int r5 = ~r5     // Catch: java.lang.ArithmeticException -> L8c
            int r5 = r5 >>> 31
            int r0 = r0 + r5
            goto L5f
        L33:
            int r5 = r5 - r2
            int r5 = java.lang.Integer.numberOfLeadingZeros(r5)     // Catch: java.lang.ArithmeticException -> L8c
            int r0 = 32 - r5
            goto L5f
        L3b:
            if (r5 <= 0) goto L3f
            r0 = r2
            goto L40
        L3f:
            r0 = r1
        L40:
            int r3 = r5 + (-1)
            r3 = r3 & r5
            if (r3 != 0) goto L47
            r3 = r2
            goto L48
        L47:
            r3 = r1
        L48:
            r0 = r0 & r3
            defpackage.boe.b(r0)     // Catch: java.lang.ArithmeticException -> L8c
        L4c:
            int r5 = java.lang.Integer.numberOfLeadingZeros(r5)     // Catch: java.lang.ArithmeticException -> L8c
            int r0 = 31 - r5
            goto L5f
        L53:
            java.lang.String r0 = "x ("
            java.lang.String r3 = ") must be > 0"
            java.lang.String r5 = defpackage.xf4.n(r5, r0, r3)     // Catch: java.lang.ArithmeticException -> L8c
            defpackage.ix5.k(r5)     // Catch: java.lang.ArithmeticException -> L8c
        L5e:
            r0 = r1
        L5f:
            r4.d = r0     // Catch: java.lang.ArithmeticException -> L8c
            int r5 = java.lang.Integer.numberOfTrailingZeros(r0)
            int r3 = 3 - r5
            int r3 = r2 << r3
            r4.e = r3
            int r0 = r0 >> r5
            r4.f = r0
            int r5 = r6.length
            int r5 = r5 - r2
            r4.c = r5
            r4.g = r7
            boolean[] r5 = new boolean[r3]
        L76:
            int r6 = r4.f
            if (r1 >= r6) goto L89
            int r6 = r1 << 3
            int r7 = r4.d
            java.math.RoundingMode r0 = java.math.RoundingMode.CEILING
            int r6 = defpackage.oke.b(r6, r7)
            r5[r6] = r2
            int r1 = r1 + 1
            goto L76
        L89:
            r4.h = r8
            return
        L8c:
            r4 = move-exception
            java.lang.IllegalArgumentException r5 = new java.lang.IllegalArgumentException
            int r6 = r6.length
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r8 = "Illegal alphabet length "
            r7.<init>(r8)
            r7.append(r6)
            java.lang.String r6 = r7.toString()
            r5.<init>(r6, r4)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gd0.<init>(java.lang.String, char[], byte[], boolean):void");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gd0)) {
            return false;
        }
        gd0 gd0Var = (gd0) obj;
        return this.h == gd0Var.h && Arrays.equals(this.b, gd0Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        return this.a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public gd0(java.lang.String r10, char[] r11) {
        /*
            r9 = this;
            r0 = 128(0x80, float:1.8E-43)
            byte[] r1 = new byte[r0]
            r2 = -1
            java.util.Arrays.fill(r1, r2)
            r3 = 0
            r4 = r3
        La:
            int r5 = r11.length
            if (r4 >= r5) goto L4b
            char r5 = r11[r4]
            r6 = 1
            if (r5 >= r0) goto L14
            r7 = r6
            goto L15
        L14:
            r7 = r3
        L15:
            r8 = 0
            if (r7 == 0) goto L39
            r7 = r1[r5]
            if (r7 != r2) goto L1e
            r7 = r6
            goto L1f
        L1e:
            r7 = r3
        L1f:
            if (r7 == 0) goto L27
            byte r6 = (byte) r4
            r1[r5] = r6
            int r4 = r4 + 1
            goto La
        L27:
            java.lang.Character r9 = java.lang.Character.valueOf(r5)
            java.lang.Object[] r10 = new java.lang.Object[r6]
            r10[r3] = r9
            java.lang.String r9 = "Duplicate character: %s"
            java.lang.String r9 = defpackage.gue.a(r9, r10)
            defpackage.ix5.k(r9)
            throw r8
        L39:
            java.lang.Character r9 = java.lang.Character.valueOf(r5)
            java.lang.Object[] r10 = new java.lang.Object[r6]
            r10[r3] = r9
            java.lang.String r9 = "Non-ASCII character: %s"
            java.lang.String r9 = defpackage.gue.a(r9, r10)
            defpackage.ix5.k(r9)
            throw r8
        L4b:
            r9.<init>(r10, r11, r1, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gd0.<init>(java.lang.String, char[]):void");
    }
}
