package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class v1f {
    public static int a(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static int b(int i, byte[] bArr, int i2, int i3, ype ypeVar, wbd wbdVar) {
        joe joeVar = (joe) ypeVar;
        int h = h(bArr, i2, wbdVar);
        joeVar.i(wbdVar.a);
        while (h < i3) {
            int h2 = h(bArr, h, wbdVar);
            if (i != wbdVar.a) {
                break;
            }
            h = h(bArr, h2, wbdVar);
            joeVar.i(wbdVar.a);
        }
        return h;
    }

    public static int c(int i, byte[] bArr, int i2, int i3, a0f a0fVar, wbd wbdVar) {
        if ((i >>> 3) == 0) {
            throw new tpe("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int i5 = i(bArr, i2, wbdVar);
            a0fVar.a(i, Long.valueOf(wbdVar.b));
            return i5;
        }
        if (i4 == 1) {
            a0fVar.a(i, Long.valueOf(j(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int h = h(bArr, i2, wbdVar);
            int i6 = wbdVar.a;
            if (i6 < 0) {
                throw tpe.b();
            }
            if (i6 > bArr.length - h) {
                throw tpe.a();
            }
            if (i6 == 0) {
                a0fVar.a(i, gje.c);
            } else {
                a0fVar.a(i, gje.j(h, i6, bArr));
            }
            return h + i6;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new tpe("Protocol message contained an invalid tag (zero).");
            }
            a0fVar.a(i, Integer.valueOf(a(i2, bArr)));
            return i2 + 4;
        }
        a0f b = a0f.b();
        int i7 = (i & (-8)) | 4;
        int i8 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int h2 = h(bArr, i2, wbdVar);
            int i9 = wbdVar.a;
            if (i9 == i7) {
                i8 = i9;
                i2 = h2;
                break;
            }
            i2 = c(i9, bArr, h2, i3, b, wbdVar);
            i8 = i9;
        }
        if (i2 > i3 || i8 != i7) {
            throw new tpe("Failed to parse the message.");
        }
        a0fVar.a(i, b);
        return i2;
    }

    public static int d(int i, byte[] bArr, int i2, wbd wbdVar) {
        int i3 = i & zk7.J1;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            wbdVar.a = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            wbdVar.a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            wbdVar.a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            wbdVar.a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                wbdVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int e(hxe hxeVar, int i, byte[] bArr, int i2, int i3, ype ypeVar, wbd wbdVar) {
        int g = g(hxeVar, bArr, i2, i3, wbdVar);
        ypeVar.add(wbdVar.c);
        while (g < i3) {
            int h = h(bArr, g, wbdVar);
            if (i != wbdVar.a) {
                break;
            }
            g = g(hxeVar, bArr, h, i3, wbdVar);
            ypeVar.add(wbdVar.c);
        }
        return g;
    }

    public static int f(hxe hxeVar, byte[] bArr, int i, int i2, int i3, wbd wbdVar) {
        ave aveVar = (ave) hxeVar;
        Object zza = aveVar.zza();
        int j = aveVar.j(zza, bArr, i, i2, i3, wbdVar);
        aveVar.b(zza);
        wbdVar.c = zza;
        return j;
    }

    public static int g(hxe hxeVar, byte[] bArr, int i, int i2, wbd wbdVar) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = d(i4, bArr, i3, wbdVar);
            i4 = wbdVar.a;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            throw tpe.a();
        }
        Object zza = hxeVar.zza();
        int i6 = i5 + i4;
        hxeVar.d(zza, bArr, i5, i6, wbdVar);
        hxeVar.b(zza);
        wbdVar.c = zza;
        return i6;
    }

    public static int h(byte[] bArr, int i, wbd wbdVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return d(b, bArr, i2, wbdVar);
        }
        wbdVar.a = b;
        return i2;
    }

    public static int i(byte[] bArr, int i, wbd wbdVar) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            wbdVar.b = j;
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
        wbdVar.b = j2;
        return i3;
    }

    public static long j(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    public static int k(byte[] bArr, int i, wbd wbdVar) {
        int h = h(bArr, i, wbdVar);
        int i2 = wbdVar.a;
        if (i2 < 0) {
            throw tpe.b();
        }
        if (i2 == 0) {
            wbdVar.c = "";
            return h;
        }
        wbdVar.c = new String(bArr, h, i2, toe.a);
        return h + i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int l(byte[] r17, int r18, defpackage.wbd r19) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v1f.l(byte[], int, wbd):int");
    }

    public static int m(byte[] bArr, int i, wbd wbdVar) {
        int h = h(bArr, i, wbdVar);
        int i2 = wbdVar.a;
        if (i2 < 0) {
            throw tpe.b();
        }
        if (i2 > bArr.length - h) {
            throw tpe.a();
        }
        if (i2 == 0) {
            wbdVar.c = gje.c;
            return h;
        }
        wbdVar.c = gje.j(h, i2, bArr);
        return h + i2;
    }
}
