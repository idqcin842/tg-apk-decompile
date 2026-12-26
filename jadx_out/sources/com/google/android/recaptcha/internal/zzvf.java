package com.google.android.recaptcha.internal;

import defpackage.im4;
import defpackage.p0d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzvf {
    static {
        if (zzvc.zzx() && zzvc.zzy()) {
            int i = zzqa.zza;
        }
    }

    public static /* bridge */ /* synthetic */ int zza(byte[] bArr, int i, int i2) {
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
    public static int zzb(java.lang.String r9, byte[] r10, int r11, int r12) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzvf.zzb(java.lang.String, byte[], int, int):int");
    }

    public static int zzc(String str) {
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
                                throw new zzve(i, length2);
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

    public static String zzd(byte[] bArr, int i, int i2) {
        int i3;
        int length = bArr.length;
        if ((i | i2 | ((length - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        int i4 = i + i2;
        char[] cArr = new char[i2];
        int i5 = 0;
        while (i < i4) {
            byte b = bArr[i];
            if (!zzvd.zzd(b)) {
                break;
            }
            i++;
            cArr[i5] = (char) b;
            i5++;
        }
        int i6 = i5;
        while (i < i4) {
            int i7 = i + 1;
            byte b2 = bArr[i];
            if (zzvd.zzd(b2)) {
                cArr[i6] = (char) b2;
                i6++;
                i = i7;
                while (i < i4) {
                    byte b3 = bArr[i];
                    if (zzvd.zzd(b3)) {
                        i++;
                        cArr[i6] = (char) b3;
                        i6++;
                    }
                }
            } else {
                if (b2 < -32) {
                    if (i7 >= i4) {
                        p0d.l("Protocol message had invalid UTF-8.");
                        return null;
                    }
                    i3 = i6 + 1;
                    i += 2;
                    zzvd.zzc(b2, bArr[i7], cArr, i6);
                } else if (b2 < -16) {
                    if (i7 >= i4 - 1) {
                        p0d.l("Protocol message had invalid UTF-8.");
                        return null;
                    }
                    i3 = i6 + 1;
                    int i8 = i + 2;
                    i += 3;
                    zzvd.zzb(b2, bArr[i7], bArr[i8], cArr, i6);
                } else {
                    if (i7 >= i4 - 2) {
                        p0d.l("Protocol message had invalid UTF-8.");
                        return null;
                    }
                    byte b4 = bArr[i7];
                    int i9 = i + 3;
                    byte b5 = bArr[i + 2];
                    i += 4;
                    zzvd.zza(b2, b4, b5, bArr[i9], cArr, i6);
                    i6 += 2;
                }
                i6 = i3;
            }
        }
        return new String(cArr, 0, i6);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0074 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0070 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean zze(byte[] r6, int r7, int r8) {
        /*
        L0:
            if (r7 >= r8) goto L74
            r0 = r6[r7]
            if (r0 < 0) goto L9
            int r7 = r7 + 1
            goto L0
        L9:
            if (r7 >= r8) goto L74
            int r0 = r7 + 1
            r1 = r6[r7]
            if (r1 >= 0) goto L72
            r2 = -32
            r3 = -65
            if (r1 >= r2) goto L24
            if (r0 >= r8) goto L52
            r2 = -62
            if (r1 < r2) goto L70
            int r7 = r7 + 2
            r0 = r6[r0]
            if (r0 <= r3) goto L9
            goto L70
        L24:
            r4 = -16
            if (r1 >= r4) goto L4a
            int r4 = r8 + (-1)
            if (r0 < r4) goto L31
            int r1 = zza(r6, r0, r8)
            goto L52
        L31:
            int r4 = r7 + 2
            r0 = r6[r0]
            if (r0 > r3) goto L70
            r5 = -96
            if (r1 != r2) goto L3d
            if (r0 < r5) goto L70
        L3d:
            r2 = -19
            if (r1 != r2) goto L43
            if (r0 >= r5) goto L70
        L43:
            int r7 = r7 + 3
            r0 = r6[r4]
            if (r0 <= r3) goto L9
            goto L70
        L4a:
            int r2 = r8 + (-2)
            if (r0 < r2) goto L55
            int r1 = zza(r6, r0, r8)
        L52:
            if (r1 == 0) goto L74
            goto L70
        L55:
            int r2 = r7 + 2
            r0 = r6[r0]
            if (r0 > r3) goto L70
            int r1 = r1 << 28
            int r0 = r0 + 112
            int r0 = r0 + r1
            int r0 = r0 >> 30
            if (r0 != 0) goto L70
            int r0 = r7 + 3
            r1 = r6[r2]
            if (r1 > r3) goto L70
            int r7 = r7 + 4
            r0 = r6[r0]
            if (r0 <= r3) goto L9
        L70:
            r6 = 0
            return r6
        L72:
            r7 = r0
            goto L9
        L74:
            r6 = 1
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzvf.zze(byte[], int, int):boolean");
    }
}
