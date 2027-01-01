package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yph {
    /* renamed from: a */
    public static int m33148a(int i, byte[] bArr, int i2, int i3, a1g a1gVar) {
        if ((i >>> 3) == 0) {
            throw new tag("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return m33152e(bArr, i2, a1gVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return m33151d(bArr, i2, a1gVar) + a1gVar.f184a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw new tag("Protocol message contained an invalid tag (zero).");
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = m33151d(bArr, i2, a1gVar);
            i6 = a1gVar.f184a;
            if (i6 == i5) {
                break;
            }
            i2 = m33148a(i6, bArr, i2, i3, a1gVar);
        }
        if (i2 > i3 || i6 != i5) {
            throw tag.m27656b();
        }
        return i2;
    }

    /* renamed from: b */
    public static int m33149b(int i, byte[] bArr, int i2, int i3, xng xngVar, a1g a1gVar) {
        if ((i >>> 3) == 0) {
            throw new tag("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int m33152e = m33152e(bArr, i2, a1gVar);
            xngVar.m32127a(i, Long.valueOf(a1gVar.f185b));
            return m33152e;
        }
        if (i4 == 1) {
            xngVar.m32127a(i, Long.valueOf(m33155h(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int m33151d = m33151d(bArr, i2, a1gVar);
            int i5 = a1gVar.f184a;
            xngVar.m32127a(i, i5 == 0 ? j3g.f33063c : j3g.m12925g(m33151d, i5, bArr));
            return m33151d + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new tag("Protocol message contained an invalid tag (zero).");
            }
            xngVar.m32127a(i, Integer.valueOf(m33153f(i2, bArr)));
            return i2 + 4;
        }
        xng m32126b = xng.m32126b();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int m33151d2 = m33151d(bArr, i2, a1gVar);
            int i8 = a1gVar.f184a;
            if (i8 == i6) {
                i7 = i8;
                i2 = m33151d2;
                break;
            }
            i2 = m33149b(i8, bArr, m33151d2, i3, m32126b, a1gVar);
            i7 = i8;
        }
        if (i2 > i3 || i7 != i6) {
            throw tag.m27656b();
        }
        xngVar.m32127a(i, m32126b);
        return i2;
    }

    /* renamed from: c */
    public static int m33150c(int i, byte[] bArr, int i2, a1g a1gVar) {
        int i3;
        int i4 = i & xm7.f86542J1;
        int i5 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            i3 = b << 7;
        } else {
            int i6 = i4 | ((b & Byte.MAX_VALUE) << 7);
            int i7 = i2 + 2;
            byte b2 = bArr[i5];
            if (b2 >= 0) {
                a1gVar.f184a = i6 | (b2 << 14);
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
                    a1gVar.f184a = i8 | (b4 << 28);
                    return i9;
                }
                int i10 = i8 | ((b4 & Byte.MAX_VALUE) << 28);
                while (true) {
                    int i11 = i9 + 1;
                    if (bArr[i9] >= 0) {
                        a1gVar.f184a = i10;
                        return i11;
                    }
                    i9 = i11;
                }
            }
        }
        a1gVar.f184a = i4 | i3;
        return i5;
    }

    /* renamed from: d */
    public static int m33151d(byte[] bArr, int i, a1g a1gVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m33150c(b, bArr, i2, a1gVar);
        }
        a1gVar.f184a = b;
        return i2;
    }

    /* renamed from: e */
    public static int m33152e(byte[] bArr, int i, a1g a1gVar) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            a1gVar.f185b = j;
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
        a1gVar.f185b = j2;
        return i3;
    }

    /* renamed from: f */
    public static int m33153f(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* renamed from: g */
    public static int m33154g(byte[] bArr, int i, a1g a1gVar) {
        int m33151d = m33151d(bArr, i, a1gVar);
        int i2 = a1gVar.f184a;
        if (i2 == 0) {
            a1gVar.f186c = "";
            return m33151d;
        }
        int i3 = m33151d + i2;
        if (!fqg.f19073a.m24997b(bArr, m33151d, i3)) {
            throw new tag("Protocol message had invalid UTF-8.");
        }
        a1gVar.f186c = new String(bArr, m33151d, i2, j9g.f33688a);
        return i3;
    }

    /* renamed from: h */
    public static long m33155h(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* renamed from: i */
    public static int m33156i(byte[] bArr, int i, a1g a1gVar) {
        int m33151d = m33151d(bArr, i, a1gVar);
        int i2 = a1gVar.f184a;
        if (i2 == 0) {
            a1gVar.f186c = j3g.f33063c;
            return m33151d;
        }
        a1gVar.f186c = j3g.m12925g(m33151d, i2, bArr);
        return m33151d + i2;
    }
}
