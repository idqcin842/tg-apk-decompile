package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qge {
    public static final /* synthetic */ int a = 0;

    static {
        if (bge.e && bge.d) {
            int i = lsd.a;
        }
    }

    public static /* bridge */ /* synthetic */ int a(byte[] bArr, int i, int i2) {
        int i3;
        int i4 = i2 - i;
        int i5 = bArr[i - 1];
        if (i4 == 0) {
            if (i5 <= -12) {
                return i5;
            }
            return -1;
        }
        if (i4 == 1) {
            int i6 = bArr[i];
            if (i5 > -12 || i6 > -65) {
                return -1;
            }
            i3 = i6 << 8;
        } else {
            if (i4 != 2) {
                im4.i();
                return 0;
            }
            int i7 = bArr[i];
            int i8 = bArr[i + 1];
            if (i5 > -12 || i7 > -65 || i8 > -65) {
                return -1;
            }
            i3 = i8 << 16;
            i5 ^= i7 << 8;
        }
        return i5 ^ i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        return r11 + r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int b(java.lang.String r9, byte[] r10, int r11, int r12) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qge.b(java.lang.String, byte[], int, int):int");
    }

    public static int c(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (true) {
            if (i >= length) {
                break;
            }
            char charAt = str.charAt(i);
            if (charAt < 2048) {
                i2 += (127 - charAt) >>> 31;
                i++;
            } else {
                int length2 = str.length();
                int i3 = 0;
                while (i < length2) {
                    char charAt2 = str.charAt(i);
                    if (charAt2 < 2048) {
                        i3 += (127 - charAt2) >>> 31;
                    } else {
                        i3 += 2;
                        if (charAt2 >= 55296 && charAt2 <= 57343) {
                            if (Character.codePointAt(str, i) < 65536) {
                                throw new lge(i, length2);
                            }
                            i++;
                        }
                    }
                    i++;
                }
                i2 += i3;
            }
        }
        if (i2 >= length) {
            return i2;
        }
        p0d.g(i2 + 4294967296L);
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0074 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0070 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean d(int r6, int r7, byte[] r8) {
        /*
        L0:
            if (r6 >= r7) goto L74
            r0 = r8[r6]
            if (r0 < 0) goto L9
            int r6 = r6 + 1
            goto L0
        L9:
            if (r6 >= r7) goto L74
            int r0 = r6 + 1
            r1 = r8[r6]
            if (r1 >= 0) goto L72
            r2 = -32
            r3 = -65
            if (r1 >= r2) goto L24
            if (r0 >= r7) goto L52
            r2 = -62
            if (r1 < r2) goto L70
            int r6 = r6 + 2
            r0 = r8[r0]
            if (r0 <= r3) goto L9
            goto L70
        L24:
            r4 = -16
            if (r1 >= r4) goto L4a
            int r4 = r7 + (-1)
            if (r0 < r4) goto L31
            int r1 = a(r8, r0, r7)
            goto L52
        L31:
            int r4 = r6 + 2
            r0 = r8[r0]
            if (r0 > r3) goto L70
            r5 = -96
            if (r1 != r2) goto L3d
            if (r0 < r5) goto L70
        L3d:
            r2 = -19
            if (r1 != r2) goto L43
            if (r0 >= r5) goto L70
        L43:
            int r6 = r6 + 3
            r0 = r8[r4]
            if (r0 <= r3) goto L9
            goto L70
        L4a:
            int r2 = r7 + (-2)
            if (r0 < r2) goto L55
            int r1 = a(r8, r0, r7)
        L52:
            if (r1 == 0) goto L74
            goto L70
        L55:
            int r2 = r6 + 2
            r0 = r8[r0]
            if (r0 > r3) goto L70
            int r1 = r1 << 28
            int r0 = r0 + 112
            int r0 = r0 + r1
            int r0 = r0 >> 30
            if (r0 != 0) goto L70
            int r0 = r6 + 3
            r1 = r8[r2]
            if (r1 > r3) goto L70
            int r6 = r6 + 4
            r0 = r8[r0]
            if (r0 <= r3) goto L9
        L70:
            r6 = 0
            return r6
        L72:
            r6 = r0
            goto L9
        L74:
            r6 = 1
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qge.d(int, int, byte[]):boolean");
    }
}
