package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lhf {
    public static final f7e a;

    static {
        if (jhf.e && jhf.d) {
            int i = sdf.a;
        }
        a = new f7e();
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lhf.b(java.lang.String, byte[], int, int):int");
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
                                throw new khf(i, length2);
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
}
