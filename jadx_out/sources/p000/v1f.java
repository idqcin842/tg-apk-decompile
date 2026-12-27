package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class v1f {
    /* renamed from: a */
    public static int m27259a(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* renamed from: b */
    public static int m27260b(int i, byte[] bArr, int i2, int i3, ype ypeVar, wbd wbdVar) {
        joe joeVar = (joe) ypeVar;
        int m27266h = m27266h(bArr, i2, wbdVar);
        joeVar.m13459i(wbdVar.f80202a);
        while (m27266h < i3) {
            int m27266h2 = m27266h(bArr, m27266h, wbdVar);
            if (i != wbdVar.f80202a) {
                break;
            }
            m27266h = m27266h(bArr, m27266h2, wbdVar);
            joeVar.m13459i(wbdVar.f80202a);
        }
        return m27266h;
    }

    /* renamed from: c */
    public static int m27261c(int i, byte[] bArr, int i2, int i3, a0f a0fVar, wbd wbdVar) {
        if ((i >>> 3) == 0) {
            throw new tpe("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int m27267i = m27267i(bArr, i2, wbdVar);
            a0fVar.m85a(i, Long.valueOf(wbdVar.f80203b));
            return m27267i;
        }
        if (i4 == 1) {
            a0fVar.m85a(i, Long.valueOf(m27268j(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int m27266h = m27266h(bArr, i2, wbdVar);
            int i5 = wbdVar.f80202a;
            if (i5 < 0) {
                throw tpe.m26048b();
            }
            if (i5 > bArr.length - m27266h) {
                throw tpe.m26047a();
            }
            if (i5 == 0) {
                a0fVar.m85a(i, gje.f22994c);
            } else {
                a0fVar.m85a(i, gje.m9501j(m27266h, i5, bArr));
            }
            return m27266h + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new tpe("Protocol message contained an invalid tag (zero).");
            }
            a0fVar.m85a(i, Integer.valueOf(m27259a(i2, bArr)));
            return i2 + 4;
        }
        a0f m84b = a0f.m84b();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int m27266h2 = m27266h(bArr, i2, wbdVar);
            int i8 = wbdVar.f80202a;
            if (i8 == i6) {
                i7 = i8;
                i2 = m27266h2;
                break;
            }
            i2 = m27261c(i8, bArr, m27266h2, i3, m84b, wbdVar);
            i7 = i8;
        }
        if (i2 > i3 || i7 != i6) {
            throw new tpe("Failed to parse the message.");
        }
        a0fVar.m85a(i, m84b);
        return i2;
    }

    /* renamed from: d */
    public static int m27262d(int i, byte[] bArr, int i2, wbd wbdVar) {
        int i3 = i & zk7.f90562J1;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            wbdVar.f80202a = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            wbdVar.f80202a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            wbdVar.f80202a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            wbdVar.f80202a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                wbdVar.f80202a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* renamed from: e */
    public static int m27263e(hxe hxeVar, int i, byte[] bArr, int i2, int i3, ype ypeVar, wbd wbdVar) {
        int m27265g = m27265g(hxeVar, bArr, i2, i3, wbdVar);
        ypeVar.add(wbdVar.f80204c);
        while (m27265g < i3) {
            int m27266h = m27266h(bArr, m27265g, wbdVar);
            if (i != wbdVar.f80202a) {
                break;
            }
            m27265g = m27265g(hxeVar, bArr, m27266h, i3, wbdVar);
            ypeVar.add(wbdVar.f80204c);
        }
        return m27265g;
    }

    /* renamed from: f */
    public static int m27264f(hxe hxeVar, byte[] bArr, int i, int i2, int i3, wbd wbdVar) {
        ave aveVar = (ave) hxeVar;
        Object zza = aveVar.zza();
        int m1951j = aveVar.m1951j(zza, bArr, i, i2, i3, wbdVar);
        aveVar.mo1943b(zza);
        wbdVar.f80204c = zza;
        return m1951j;
    }

    /* renamed from: g */
    public static int m27265g(hxe hxeVar, byte[] bArr, int i, int i2, wbd wbdVar) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = m27262d(i4, bArr, i3, wbdVar);
            i4 = wbdVar.f80202a;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            throw tpe.m26047a();
        }
        Object zza = hxeVar.zza();
        int i6 = i5 + i4;
        hxeVar.mo1945d(zza, bArr, i5, i6, wbdVar);
        hxeVar.mo1943b(zza);
        wbdVar.f80204c = zza;
        return i6;
    }

    /* renamed from: h */
    public static int m27266h(byte[] bArr, int i, wbd wbdVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m27262d(b, bArr, i2, wbdVar);
        }
        wbdVar.f80202a = b;
        return i2;
    }

    /* renamed from: i */
    public static int m27267i(byte[] bArr, int i, wbd wbdVar) {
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

    /* renamed from: j */
    public static long m27268j(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* renamed from: k */
    public static int m27269k(byte[] bArr, int i, wbd wbdVar) {
        int m27266h = m27266h(bArr, i, wbdVar);
        int i2 = wbdVar.f80202a;
        if (i2 < 0) {
            throw tpe.m26048b();
        }
        if (i2 == 0) {
            wbdVar.f80204c = "";
            return m27266h;
        }
        wbdVar.f80204c = new String(bArr, m27266h, i2, toe.f71019a);
        return m27266h + i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0115  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m27270l(byte[] bArr, int i, wbd wbdVar) {
        String str;
        int m27266h = m27266h(bArr, i, wbdVar);
        int i2 = wbdVar.f80202a;
        if (i2 < 0) {
            throw tpe.m26048b();
        }
        if (i2 == 0) {
            wbdVar.f80204c = "";
            return m27266h;
        }
        byte b = -16;
        byte b2 = -32;
        switch (a1f.f116a.f35631a) {
            case 0:
                if ((m27266h | i2 | ((bArr.length - m27266h) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(m27266h), Integer.valueOf(i2)));
                }
                int i3 = m27266h + i2;
                char[] cArr = new char[i2];
                int i4 = m27266h;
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
                                    throw tpe.m26049c();
                                }
                                i4 += 2;
                                g2f.m8255c(b4, bArr[i6], cArr, i5);
                                i5++;
                            } else if (b4 < -16) {
                                if (i6 >= i3 - 1) {
                                    throw tpe.m26049c();
                                }
                                int i8 = i4 + 2;
                                i4 += 3;
                                g2f.m8254b(b4, bArr[i6], bArr[i8], cArr, i5);
                                i5++;
                            } else {
                                if (i6 >= i3 - 2) {
                                    throw tpe.m26049c();
                                }
                                byte b6 = bArr[i6];
                                int i9 = i4 + 3;
                                byte b7 = bArr[i4 + 2];
                                i4 += 4;
                                int i10 = i5;
                                g2f.m8253a(b4, b6, b7, bArr[i9], cArr, i10);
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
                if ((m27266h | i2 | ((bArr.length - m27266h) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(m27266h), Integer.valueOf(i2)));
                }
                int i11 = m27266h + i2;
                char[] cArr2 = new char[i2];
                int i12 = m27266h;
                int i13 = 0;
                while (i12 < i11) {
                    byte m24026a = s0f.m24026a(i12, bArr);
                    if (m24026a < 0) {
                        while (i12 < i11) {
                            int i14 = i12 + 1;
                            byte m24026a2 = s0f.m24026a(i12, bArr);
                            if (m24026a2 >= 0) {
                                int i15 = i13 + 1;
                                cArr2[i13] = (char) m24026a2;
                                while (i14 < i11) {
                                    byte m24026a3 = s0f.m24026a(i14, bArr);
                                    if (m24026a3 >= 0) {
                                        i14++;
                                        cArr2[i15] = (char) m24026a3;
                                        i15++;
                                    } else {
                                        i13 = i15;
                                        i12 = i14;
                                    }
                                }
                                i13 = i15;
                                i12 = i14;
                            } else if (m24026a2 < b2) {
                                if (i14 >= i11) {
                                    throw tpe.m26049c();
                                }
                                i12 += 2;
                                g2f.m8255c(m24026a2, s0f.m24026a(i14, bArr), cArr2, i13);
                                i13++;
                            } else if (m24026a2 < b) {
                                if (i14 >= i11 - 1) {
                                    throw tpe.m26049c();
                                }
                                int i16 = i12 + 2;
                                i12 += 3;
                                g2f.m8254b(m24026a2, s0f.m24026a(i14, bArr), s0f.m24026a(i16, bArr), cArr2, i13);
                                i13++;
                            } else {
                                if (i14 >= i11 - 2) {
                                    throw tpe.m26049c();
                                }
                                byte m24026a4 = s0f.m24026a(i14, bArr);
                                int i17 = i12 + 3;
                                byte m24026a5 = s0f.m24026a(i12 + 2, bArr);
                                i12 += 4;
                                int i18 = i13;
                                g2f.m8253a(m24026a2, m24026a4, m24026a5, s0f.m24026a(i17, bArr), cArr2, i18);
                                i13 = i18 + 2;
                            }
                            b = -16;
                            b2 = -32;
                        }
                        str = new String(cArr2, 0, i13);
                        break;
                    } else {
                        i12++;
                        cArr2[i13] = (char) m24026a;
                        i13++;
                    }
                }
                while (i12 < i11) {
                }
                str = new String(cArr2, 0, i13);
        }
        wbdVar.f80204c = str;
        return m27266h + i2;
    }

    /* renamed from: m */
    public static int m27271m(byte[] bArr, int i, wbd wbdVar) {
        int m27266h = m27266h(bArr, i, wbdVar);
        int i2 = wbdVar.f80202a;
        if (i2 < 0) {
            throw tpe.m26048b();
        }
        if (i2 > bArr.length - m27266h) {
            throw tpe.m26047a();
        }
        if (i2 == 0) {
            wbdVar.f80204c = gje.f22994c;
            return m27266h;
        }
        wbdVar.f80204c = gje.m9501j(m27266h, i2, bArr);
        return m27266h + i2;
    }
}
