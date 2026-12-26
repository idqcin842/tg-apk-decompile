package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class i93 {
    public static final int[] a = {16, 17, 18, 0, 8, 7, 9, 6, 10, 5, 11, 4, 12, 3, 13, 2, 14, 1, 15};
    public static final int[] b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, n91.AUDIO_CONTENT_SAMPLING_RATE, 12000, 11025, 8000, 7350};
    public static final int[] c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    public static int a(xa1 xa1Var) {
        int f = xa1Var.f(4);
        if (f == 15) {
            if (xa1Var.b() >= 24) {
                return xa1Var.f(24);
            }
            throw vv7.a("AAC header insufficient data", null);
        }
        if (f < 13) {
            return b[f];
        }
        throw vv7.a("AAC header wrong Sampling Frequency Index", null);
    }

    public static e1 b(xa1 xa1Var, boolean z) {
        int f = xa1Var.f(5);
        if (f == 31) {
            f = xa1Var.f(6) + 32;
        }
        int a2 = a(xa1Var);
        int f2 = xa1Var.f(4);
        String j = ug9.j(f, "mp4a.40.");
        if (f == 5 || f == 29) {
            a2 = a(xa1Var);
            int f3 = xa1Var.f(5);
            if (f3 == 31) {
                f3 = xa1Var.f(6) + 32;
            }
            f = f3;
            if (f == 22) {
                f2 = xa1Var.f(4);
            }
        }
        if (z) {
            if (f != 1 && f != 2 && f != 3 && f != 4 && f != 6 && f != 7 && f != 17) {
                switch (f) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw vv7.d("Unsupported audio object type: " + f);
                }
            }
            if (xa1Var.e()) {
                pbd.f("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (xa1Var.e()) {
                xa1Var.n(14);
            }
            boolean e = xa1Var.e();
            if (f2 == 0) {
                p0d.a();
                return null;
            }
            if (f == 6 || f == 20) {
                xa1Var.n(3);
            }
            if (e) {
                if (f == 22) {
                    xa1Var.n(16);
                }
                if (f == 17 || f == 19 || f == 20 || f == 23) {
                    xa1Var.n(3);
                }
                xa1Var.n(1);
            }
            switch (f) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int f4 = xa1Var.f(2);
                    if (f4 == 2 || f4 == 3) {
                        throw vv7.d("Unsupported epConfig: " + f4);
                    }
            }
        }
        int i = c[f2];
        if (i == -1) {
            throw vv7.a(null, null);
        }
        e1 e1Var = new e1();
        e1Var.a = a2;
        e1Var.b = i;
        e1Var.c = j;
        return e1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0052 A[LOOP:1: B:16:0x0050->B:17:0x0052, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(defpackage.nd r7, int[] r8, int[] r9, defpackage.tq r10) {
        /*
            r0 = 0
            r1 = r0
        L2:
            int r2 = r9.length
            if (r1 >= r2) goto L5e
            int r2 = r10.p(r7, r8)
            r3 = 1
            if (r2 < 0) goto L13
            r4 = 15
            if (r2 > r4) goto L13
            r9[r1] = r2
            goto L5c
        L13:
            r4 = 2
            r5 = 3
            switch(r2) {
                case 16: goto L46;
                case 17: goto L40;
                case 18: goto L36;
                default: goto L18;
            }
        L18:
            java.lang.Class<i93> r7 = defpackage.i93.class
            java.lang.String r7 = r7.getSimpleName()
            java.lang.Integer r9 = java.lang.Integer.valueOf(r2)
            java.lang.Object[] r10 = new java.lang.Object[r5]
            r10[r0] = r7
            r10[r3] = r9
            r10[r4] = r8
            java.lang.String r7 = "[%s] Bad code length '%d' at the bit index '%d'."
            java.lang.String r7 = java.lang.String.format(r7, r10)
            u40 r8 = new u40
            r8.<init>(r7)
            throw r8
        L36:
            r2 = 7
            int r2 = r7.q0(r8, r2)
            int r2 = r2 + 11
        L3d:
            r4 = r2
            r2 = r0
            goto L4f
        L40:
            int r2 = r7.q0(r8, r5)
            int r2 = r2 + r5
            goto L3d
        L46:
            int r2 = r1 + (-1)
            r2 = r9[r2]
            int r4 = r7.q0(r8, r4)
            int r4 = r4 + r5
        L4f:
            r5 = r0
        L50:
            if (r5 >= r4) goto L59
            int r6 = r1 + r5
            r9[r6] = r2
            int r5 = r5 + 1
            goto L50
        L59:
            int r4 = r4 + (-1)
            int r1 = r1 + r4
        L5c:
            int r1 = r1 + r3
            goto L2
        L5e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i93.c(nd, int[], int[], tq):void");
    }

    public static int d(nd ndVar, int[] iArr, tq tqVar) {
        int i;
        int p = tqVar.p(ndVar, iArr);
        int i2 = 2;
        int i3 = 5;
        switch (p) {
            case 0:
            case 1:
            case 2:
            case 3:
                return p + 1;
            case 4:
                i2 = 1;
                return ndVar.q0(iArr, i2) + i3;
            case 5:
                i2 = 1;
                i3 = 7;
                return ndVar.q0(iArr, i2) + i3;
            case 6:
                i3 = 9;
                return ndVar.q0(iArr, i2) + i3;
            case 7:
                i3 = 13;
                return ndVar.q0(iArr, i2) + i3;
            case 8:
                i3 = 17;
                i2 = 3;
                return ndVar.q0(iArr, i2) + i3;
            case 9:
                i3 = 25;
                i2 = 3;
                return ndVar.q0(iArr, i2) + i3;
            case 10:
                i3 = 33;
                i2 = 4;
                return ndVar.q0(iArr, i2) + i3;
            case 11:
                i3 = 49;
                i2 = 4;
                return ndVar.q0(iArr, i2) + i3;
            case 12:
                i = 65;
                i2 = 5;
                i3 = i;
                return ndVar.q0(iArr, i2) + i3;
            case 13:
                i = 97;
                i2 = 5;
                i3 = i;
                return ndVar.q0(iArr, i2) + i3;
            case 14:
                i3 = zk7.L1;
                i2 = 6;
                return ndVar.q0(iArr, i2) + i3;
            case 15:
                i3 = zk7.V2;
                i2 = 6;
                return ndVar.q0(iArr, i2) + i3;
            case 16:
                i3 = zk7.f4;
                i2 = 7;
                return ndVar.q0(iArr, i2) + i3;
            case 17:
                i3 = 385;
                i2 = 7;
                return ndVar.q0(iArr, i2) + i3;
            case 18:
                i3 = 513;
                i2 = 8;
                return ndVar.q0(iArr, i2) + i3;
            case 19:
                i3 = 769;
                i2 = 8;
                return ndVar.q0(iArr, i2) + i3;
            case 20:
                i3 = 1025;
                i2 = 9;
                return ndVar.q0(iArr, i2) + i3;
            case 21:
                i3 = 1537;
                i2 = 9;
                return ndVar.q0(iArr, i2) + i3;
            case 22:
                i3 = 2049;
                i2 = 10;
                return ndVar.q0(iArr, i2) + i3;
            case 23:
                i3 = 3073;
                i2 = 10;
                return ndVar.q0(iArr, i2) + i3;
            case 24:
                i3 = 4097;
                i2 = 11;
                return ndVar.q0(iArr, i2) + i3;
            case 25:
                i3 = 6145;
                i2 = 11;
                return ndVar.q0(iArr, i2) + i3;
            case 26:
                i3 = 8193;
                i2 = 12;
                return ndVar.q0(iArr, i2) + i3;
            case 27:
                i3 = 12289;
                i2 = 12;
                return ndVar.q0(iArr, i2) + i3;
            case 28:
                i3 = 16385;
                i2 = 13;
                return ndVar.q0(iArr, i2) + i3;
            case 29:
                i3 = 24577;
                i2 = 13;
                return ndVar.q0(iArr, i2) + i3;
            default:
                throw new u40(String.format("[%s] Bad distance code '%d' at the bit index '%d'.", i93.class.getSimpleName(), Integer.valueOf(p), Integer.valueOf(iArr[0])));
        }
    }

    public static void e(nd ndVar, int[] iArr, tq[] tqVarArr) {
        int q0 = ndVar.q0(iArr, 5) + zk7.f4;
        int q02 = ndVar.q0(iArr, 5) + 1;
        int q03 = ndVar.q0(iArr, 4) + 4;
        int[] iArr2 = new int[19];
        for (int i = 0; i < q03; i++) {
            iArr2[a[i]] = (byte) ndVar.q0(iArr, 3);
        }
        tq tqVar = new tq(iArr2);
        int[] iArr3 = new int[q0];
        c(ndVar, iArr, iArr3, tqVar);
        tq tqVar2 = new tq(iArr3);
        int[] iArr4 = new int[q02];
        c(ndVar, iArr, iArr4, tqVar);
        tq tqVar3 = new tq(iArr4);
        tqVarArr[0] = tqVar2;
        tqVarArr[1] = tqVar3;
    }

    public static int f(nd ndVar, int[] iArr, int i) {
        int i2;
        int i3 = 1;
        switch (i) {
            case zk7.f4 /* 257 */:
            case zk7.g4 /* 258 */:
            case zk7.h4 /* 259 */:
            case zk7.i4 /* 260 */:
            case zk7.j4 /* 261 */:
            case zk7.k4 /* 262 */:
            case zk7.l4 /* 263 */:
            case zk7.m4 /* 264 */:
                return i - 254;
            case zk7.n4 /* 265 */:
                i2 = 11;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.o4 /* 266 */:
                i2 = 13;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.p4 /* 267 */:
                i2 = 15;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.q4 /* 268 */:
                i2 = 17;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.r4 /* 269 */:
                i2 = 19;
                i3 = 2;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.s4 /* 270 */:
                i2 = 23;
                i3 = 2;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.t4 /* 271 */:
                i2 = 27;
                i3 = 2;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.u4 /* 272 */:
                i2 = 31;
                i3 = 2;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.v4 /* 273 */:
                i2 = 35;
                i3 = 3;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.w4 /* 274 */:
                i2 = 43;
                i3 = 3;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.x4 /* 275 */:
                i2 = 51;
                i3 = 3;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.y4 /* 276 */:
                i2 = 59;
                i3 = 3;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.z4 /* 277 */:
                i2 = 67;
                i3 = 4;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.A4 /* 278 */:
                i2 = 83;
                i3 = 4;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.B4 /* 279 */:
                i2 = 99;
                i3 = 4;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.C4 /* 280 */:
                i2 = zk7.y1;
                i3 = 4;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.D4 /* 281 */:
                i2 = zk7.N1;
                i3 = 5;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.E4 /* 282 */:
                i2 = zk7.r2;
                i3 = 5;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.F4 /* 283 */:
                i2 = zk7.X2;
                i3 = 5;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.G4 /* 284 */:
                i2 = zk7.D3;
                i3 = 5;
                return ndVar.q0(iArr, i3) + i2;
            case zk7.H4 /* 285 */:
                return zk7.g4;
            default:
                throw new u40(String.format("[%s] Bad literal/length code '%d' at the bit index '%d'.", i93.class.getSimpleName(), Integer.valueOf(i), Integer.valueOf(iArr[0])));
        }
    }
}
