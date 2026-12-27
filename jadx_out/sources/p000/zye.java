package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zye {
    /* renamed from: a */
    public static int m32691a(int i, byte[] bArr, int i2, int i3, wbd wbdVar) {
        if ((i >>> 3) == 0) {
            throw new ild("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return m32695e(bArr, i2, wbdVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return m32694d(bArr, i2, wbdVar) + wbdVar.f80202a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw new ild("Protocol message contained an invalid tag (zero).");
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = m32694d(bArr, i2, wbdVar);
            i6 = wbdVar.f80202a;
            if (i6 == i5) {
                break;
            }
            i2 = m32691a(i6, bArr, i2, i3, wbdVar);
        }
        if (i2 > i3 || i6 != i5) {
            throw ild.m11823b();
        }
        return i2;
    }

    /* renamed from: b */
    public static int m32692b(int i, byte[] bArr, int i2, int i3, kyd kydVar, wbd wbdVar) {
        if ((i >>> 3) == 0) {
            throw new ild("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int m32695e = m32695e(bArr, i2, wbdVar);
            kydVar.m14517a(i, Long.valueOf(wbdVar.f80203b));
            return m32695e;
        }
        if (i4 == 1) {
            kydVar.m14517a(i, Long.valueOf(m32698h(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int m32694d = m32694d(bArr, i2, wbdVar);
            int i5 = wbdVar.f80202a;
            kydVar.m14517a(i, i5 == 0 ? bed.f5631c : bed.m2708i(m32694d, i5, bArr));
            return m32694d + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new ild("Protocol message contained an invalid tag (zero).");
            }
            kydVar.m14517a(i, Integer.valueOf(m32696f(i2, bArr)));
            return i2 + 4;
        }
        kyd m14516b = kyd.m14516b();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int m32694d2 = m32694d(bArr, i2, wbdVar);
            int i8 = wbdVar.f80202a;
            if (i8 == i6) {
                i7 = i8;
                i2 = m32694d2;
                break;
            }
            i2 = m32692b(i8, bArr, m32694d2, i3, m14516b, wbdVar);
            i7 = i8;
        }
        if (i2 > i3 || i7 != i6) {
            throw ild.m11823b();
        }
        kydVar.m14517a(i, m14516b);
        return i2;
    }

    /* renamed from: c */
    public static int m32693c(int i, byte[] bArr, int i2, wbd wbdVar) {
        int i3;
        int i4 = i & zk7.f90562J1;
        int i5 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            i3 = b << 7;
        } else {
            int i6 = i4 | ((b & Byte.MAX_VALUE) << 7);
            int i7 = i2 + 2;
            byte b2 = bArr[i5];
            if (b2 >= 0) {
                wbdVar.f80202a = i6 | (b2 << 14);
                return i7;
            }
            i4 = i6 | ((b2 & Byte.MAX_VALUE) << 14);
            i5 = i2 + 3;
            byte b3 = bArr[i7];
            if (b3 >= 0) {
                i3 = b3 << 21;
            } else {
                int i8 = i4 | ((b3 & Byte.MAX_VALUE) << 21);
                int i9 = i2 + 4;
                byte b4 = bArr[i5];
                if (b4 >= 0) {
                    wbdVar.f80202a = i8 | (b4 << 28);
                    return i9;
                }
                int i10 = i8 | ((b4 & Byte.MAX_VALUE) << 28);
                while (true) {
                    int i11 = i9 + 1;
                    if (bArr[i9] >= 0) {
                        wbdVar.f80202a = i10;
                        return i11;
                    }
                    i9 = i11;
                }
            }
        }
        wbdVar.f80202a = i4 | i3;
        return i5;
    }

    /* renamed from: d */
    public static int m32694d(byte[] bArr, int i, wbd wbdVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m32693c(b, bArr, i2, wbdVar);
        }
        wbdVar.f80202a = b;
        return i2;
    }

    /* renamed from: e */
    public static int m32695e(byte[] bArr, int i, wbd wbdVar) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            wbdVar.f80203b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | ((b & Byte.MAX_VALUE) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            i4 += 7;
            j2 |= (r10 & Byte.MAX_VALUE) << i4;
            b = bArr[i3];
            i3 = i5;
        }
        wbdVar.f80203b = j2;
        return i3;
    }

    /* renamed from: f */
    public static int m32696f(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* renamed from: g */
    public static int m32697g(byte[] bArr, int i, wbd wbdVar) {
        int m32694d = m32694d(bArr, i, wbdVar);
        int i2 = wbdVar.f80202a;
        if (i2 == 0) {
            wbdVar.f80204c = "";
            return m32694d;
        }
        int i3 = m32694d + i2;
        if (!u0e.f71972a.m7132b(bArr, m32694d, i3)) {
            throw new ild("Protocol message had invalid UTF-8.");
        }
        wbdVar.f80204c = new String(bArr, m32694d, i2, akd.f2260a);
        return i3;
    }

    /* renamed from: h */
    public static long m32698h(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* renamed from: i */
    public static int m32699i(byte[] bArr, int i, wbd wbdVar) {
        int m32694d = m32694d(bArr, i, wbdVar);
        int i2 = wbdVar.f80202a;
        if (i2 == 0) {
            wbdVar.f80204c = bed.f5631c;
            return m32694d;
        }
        wbdVar.f80204c = bed.m2708i(m32694d, i2, bArr);
        return m32694d + i2;
    }
}
