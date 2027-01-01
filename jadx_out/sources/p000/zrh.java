package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zrh {
    /* renamed from: a */
    public static int m34289a(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* renamed from: b */
    public static int m34290b(int i, byte[] bArr, int i2, int i3, zeh zehVar, a1g a1gVar) {
        ldh ldhVar = (ldh) zehVar;
        int m34296h = m34296h(bArr, i2, a1gVar);
        ldhVar.m15460g(a1gVar.f184a);
        while (m34296h < i3) {
            int m34296h2 = m34296h(bArr, m34296h, a1gVar);
            if (i != a1gVar.f184a) {
                break;
            }
            m34296h = m34296h(bArr, m34296h2, a1gVar);
            ldhVar.m15460g(a1gVar.f184a);
        }
        return m34296h;
    }

    /* renamed from: c */
    public static int m34291c(int i, byte[] bArr, int i2, int i3, bph bphVar, a1g a1gVar) {
        if ((i >>> 3) == 0) {
            throw new ueh("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int m34297i = m34297i(bArr, i2, a1gVar);
            bphVar.m2595a(i, Long.valueOf(a1gVar.f185b));
            return m34297i;
        }
        if (i4 == 1) {
            bphVar.m2595a(i, Long.valueOf(m34298j(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int m34296h = m34296h(bArr, i2, a1gVar);
            int i5 = a1gVar.f184a;
            if (i5 < 0) {
                throw ueh.m28943b();
            }
            if (i5 > bArr.length - m34296h) {
                throw ueh.m28942a();
            }
            if (i5 == 0) {
                bphVar.m2595a(i, i8h.f29572c);
            } else {
                bphVar.m2595a(i, i8h.m11567h(m34296h, i5, bArr));
            }
            return m34296h + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new ueh("Protocol message contained an invalid tag (zero).");
            }
            bphVar.m2595a(i, Integer.valueOf(m34289a(i2, bArr)));
            return i2 + 4;
        }
        bph m2594b = bph.m2594b();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int m34296h2 = m34296h(bArr, i2, a1gVar);
            int i8 = a1gVar.f184a;
            if (i8 == i6) {
                i7 = i8;
                i2 = m34296h2;
                break;
            }
            i2 = m34291c(i8, bArr, m34296h2, i3, m2594b, a1gVar);
            i7 = i8;
        }
        if (i2 > i3 || i7 != i6) {
            throw new ueh("Failed to parse the message.");
        }
        bphVar.m2595a(i, m2594b);
        return i2;
    }

    /* renamed from: d */
    public static int m34292d(int i, byte[] bArr, int i2, a1g a1gVar) {
        int i3 = i & xm7.f86542J1;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            a1gVar.f184a = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            a1gVar.f184a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            a1gVar.f184a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            a1gVar.f184a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                a1gVar.f184a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* renamed from: e */
    public static int m34293e(imh imhVar, int i, byte[] bArr, int i2, int i3, zeh zehVar, a1g a1gVar) {
        int m34295g = m34295g(imhVar, bArr, i2, i3, a1gVar);
        zehVar.add(a1gVar.f186c);
        while (m34295g < i3) {
            int m34296h = m34296h(bArr, m34295g, a1gVar);
            if (i != a1gVar.f184a) {
                break;
            }
            m34295g = m34295g(imhVar, bArr, m34296h, i3, a1gVar);
            zehVar.add(a1gVar.f186c);
        }
        return m34295g;
    }

    /* renamed from: f */
    public static int m34294f(imh imhVar, byte[] bArr, int i, int i2, int i3, a1g a1gVar) {
        dkh dkhVar = (dkh) imhVar;
        Object zza = dkhVar.zza();
        int m5034j = dkhVar.m5034j(zza, bArr, i, i2, i3, a1gVar);
        dkhVar.mo5026b(zza);
        a1gVar.f186c = zza;
        return m5034j;
    }

    /* renamed from: g */
    public static int m34295g(imh imhVar, byte[] bArr, int i, int i2, a1g a1gVar) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = m34292d(i4, bArr, i3, a1gVar);
            i4 = a1gVar.f184a;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            throw ueh.m28942a();
        }
        Object zza = imhVar.zza();
        int i6 = i5 + i4;
        imhVar.mo5027c(zza, bArr, i5, i6, a1gVar);
        imhVar.mo5026b(zza);
        a1gVar.f186c = zza;
        return i6;
    }

    /* renamed from: h */
    public static int m34296h(byte[] bArr, int i, a1g a1gVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m34292d(b, bArr, i2, a1gVar);
        }
        a1gVar.f184a = b;
        return i2;
    }

    /* renamed from: i */
    public static int m34297i(byte[] bArr, int i, a1g a1gVar) {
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

    /* renamed from: j */
    public static long m34298j(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* renamed from: k */
    public static int m34299k(byte[] bArr, int i, a1g a1gVar) {
        int m34296h = m34296h(bArr, i, a1gVar);
        int i2 = a1gVar.f184a;
        if (i2 < 0) {
            throw ueh.m28943b();
        }
        if (i2 == 0) {
            a1gVar.f186c = "";
            return m34296h;
        }
        a1gVar.f186c = new String(bArr, m34296h, i2, vdh.f78574a);
        return m34296h + i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0115  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m34300l(byte[] bArr, int i, a1g a1gVar) {
        String str;
        int m34296h = m34296h(bArr, i, a1gVar);
        int i2 = a1gVar.f184a;
        if (i2 < 0) {
            throw ueh.m28943b();
        }
        if (i2 == 0) {
            a1gVar.f186c = "";
            return m34296h;
        }
        byte b = -16;
        byte b2 = -32;
        switch (bqh.f5990a.f41370a) {
            case 0:
                if ((m34296h | i2 | ((bArr.length - m34296h) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(m34296h), Integer.valueOf(i2)));
                }
                int i3 = m34296h + i2;
                char[] cArr = new char[i2];
                int i4 = m34296h;
                int i5 = 0;
                while (i4 < i3) {
                    byte b3 = bArr[i4];
                    if (b3 < 0) {
                        while (i4 < i3) {
                            int i6 = i4 + 1;
                            byte b4 = bArr[i4];
                            if (b4 >= 0) {
                                int i7 = i5 + 1;
                                cArr[i5] = (char) b4;
                                while (i6 < i3) {
                                    byte b5 = bArr[i6];
                                    if (b5 >= 0) {
                                        i6++;
                                        cArr[i7] = (char) b5;
                                        i7++;
                                    } else {
                                        i5 = i7;
                                        i4 = i6;
                                    }
                                }
                                i5 = i7;
                                i4 = i6;
                            } else if (b4 < -32) {
                                if (i6 >= i3) {
                                    throw ueh.m28944c();
                                }
                                i4 += 2;
                                mth.m17122c(b4, bArr[i6], cArr, i5);
                                i5++;
                            } else if (b4 < -16) {
                                if (i6 >= i3 - 1) {
                                    throw ueh.m28944c();
                                }
                                int i8 = i4 + 2;
                                i4 += 3;
                                mth.m17121b(b4, bArr[i6], bArr[i8], cArr, i5);
                                i5++;
                            } else {
                                if (i6 >= i3 - 2) {
                                    throw ueh.m28944c();
                                }
                                byte b6 = bArr[i6];
                                int i9 = i4 + 3;
                                byte b7 = bArr[i4 + 2];
                                i4 += 4;
                                int i10 = i5;
                                mth.m17120a(b4, b6, b7, bArr[i9], cArr, i10);
                                i5 = i10 + 2;
                            }
                        }
                        str = new String(cArr, 0, i5);
                        break;
                    } else {
                        i4++;
                        cArr[i5] = (char) b3;
                        i5++;
                    }
                }
                while (i4 < i3) {
                }
                str = new String(cArr, 0, i5);
            default:
                if ((m34296h | i2 | ((bArr.length - m34296h) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(m34296h), Integer.valueOf(i2)));
                }
                int i11 = m34296h + i2;
                char[] cArr2 = new char[i2];
                int i12 = m34296h;
                int i13 = 0;
                while (i12 < i11) {
                    byte m28067a = tph.m28067a(i12, bArr);
                    if (m28067a < 0) {
                        while (i12 < i11) {
                            int i14 = i12 + 1;
                            byte m28067a2 = tph.m28067a(i12, bArr);
                            if (m28067a2 >= 0) {
                                int i15 = i13 + 1;
                                cArr2[i13] = (char) m28067a2;
                                while (i14 < i11) {
                                    byte m28067a3 = tph.m28067a(i14, bArr);
                                    if (m28067a3 >= 0) {
                                        i14++;
                                        cArr2[i15] = (char) m28067a3;
                                        i15++;
                                    } else {
                                        i13 = i15;
                                        i12 = i14;
                                    }
                                }
                                i13 = i15;
                                i12 = i14;
                            } else if (m28067a2 < b2) {
                                if (i14 >= i11) {
                                    throw ueh.m28944c();
                                }
                                i12 += 2;
                                mth.m17122c(m28067a2, tph.m28067a(i14, bArr), cArr2, i13);
                                i13++;
                            } else if (m28067a2 < b) {
                                if (i14 >= i11 - 1) {
                                    throw ueh.m28944c();
                                }
                                int i16 = i12 + 2;
                                i12 += 3;
                                mth.m17121b(m28067a2, tph.m28067a(i14, bArr), tph.m28067a(i16, bArr), cArr2, i13);
                                i13++;
                            } else {
                                if (i14 >= i11 - 2) {
                                    throw ueh.m28944c();
                                }
                                byte m28067a4 = tph.m28067a(i14, bArr);
                                int i17 = i12 + 3;
                                byte m28067a5 = tph.m28067a(i12 + 2, bArr);
                                i12 += 4;
                                int i18 = i13;
                                mth.m17120a(m28067a2, m28067a4, m28067a5, tph.m28067a(i17, bArr), cArr2, i18);
                                i13 = i18 + 2;
                            }
                            b = -16;
                            b2 = -32;
                        }
                        str = new String(cArr2, 0, i13);
                        break;
                    } else {
                        i12++;
                        cArr2[i13] = (char) m28067a;
                        i13++;
                    }
                }
                while (i12 < i11) {
                }
                str = new String(cArr2, 0, i13);
        }
        a1gVar.f186c = str;
        return m34296h + i2;
    }

    /* renamed from: m */
    public static int m34301m(byte[] bArr, int i, a1g a1gVar) {
        int m34296h = m34296h(bArr, i, a1gVar);
        int i2 = a1gVar.f184a;
        if (i2 < 0) {
            throw ueh.m28943b();
        }
        if (i2 > bArr.length - m34296h) {
            throw ueh.m28942a();
        }
        if (i2 == 0) {
            a1gVar.f186c = i8h.f29572c;
            return m34296h;
        }
        a1gVar.f186c = i8h.m11567h(m34296h, i2, bArr);
        return m34296h + i2;
    }
}
