package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class brh {
    /* renamed from: a */
    public static int m2659a(byte[] bArr, int i, vj6 vj6Var) {
        int m2664f = m2664f(bArr, i, vj6Var);
        int i2 = vj6Var.f79138b;
        if (i2 < 0) {
            omf.m18731n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - m2664f) {
            omf.m18731n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            vj6Var.f79140d = tkg.f72571c;
            return m2664f;
        }
        vj6Var.f79140d = tkg.m27954l(m2664f, i2, bArr);
        return m2664f + i2;
    }

    /* renamed from: b */
    public static int m2660b(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* renamed from: c */
    public static int m2661c(s0h s0hVar, int i, byte[] bArr, int i2, int i3, usg usgVar, vj6 vj6Var) {
        wrg zze = s0hVar.zze();
        s0h s0hVar2 = s0hVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        vj6 vj6Var2 = vj6Var;
        int m2669k = m2669k(zze, s0hVar2, bArr2, i2, i4, vj6Var2);
        s0hVar2.zzf(zze);
        vj6Var2.f79140d = zze;
        usgVar.add(zze);
        while (m2669k < i4) {
            vj6 vj6Var3 = vj6Var2;
            int i5 = i4;
            int m2664f = m2664f(bArr2, m2669k, vj6Var3);
            if (i != vj6Var3.f79138b) {
                break;
            }
            byte[] bArr3 = bArr2;
            s0h s0hVar3 = s0hVar2;
            wrg zze2 = s0hVar3.zze();
            m2669k = m2669k(zze2, s0hVar3, bArr3, m2664f, i5, vj6Var3);
            s0hVar2 = s0hVar3;
            bArr2 = bArr3;
            i4 = i5;
            vj6Var2 = vj6Var3;
            s0hVar2.zzf(zze2);
            vj6Var2.f79140d = zze2;
            usgVar.add(zze2);
        }
        return m2669k;
    }

    /* renamed from: d */
    public static int m2662d(byte[] bArr, int i, usg usgVar, vj6 vj6Var) {
        bsg bsgVar = (bsg) usgVar;
        int m2664f = m2664f(bArr, i, vj6Var);
        int i2 = vj6Var.f79138b + m2664f;
        while (m2664f < i2) {
            m2664f = m2664f(bArr, m2664f, vj6Var);
            bsgVar.m2693h(vj6Var.f79138b);
        }
        if (m2664f == i2) {
            return m2664f;
        }
        omf.m18731n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* renamed from: e */
    public static int m2663e(int i, byte[] bArr, int i2, int i3, y3h y3hVar, vj6 vj6Var) {
        if ((i >>> 3) == 0) {
            omf.m18731n("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int m2667i = m2667i(bArr, i2, vj6Var);
            y3hVar.m32606c(i, Long.valueOf(vj6Var.f79137a));
            return m2667i;
        }
        if (i4 == 1) {
            y3hVar.m32606c(i, Long.valueOf(m2670l(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int m2664f = m2664f(bArr, i2, vj6Var);
            int i5 = vj6Var.f79138b;
            if (i5 < 0) {
                omf.m18731n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - m2664f) {
                omf.m18731n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                y3hVar.m32606c(i, tkg.f72571c);
            } else {
                y3hVar.m32606c(i, tkg.m27954l(m2664f, i5, bArr));
            }
            return m2664f + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                y3hVar.m32606c(i, Integer.valueOf(m2660b(bArr, i2)));
                return i2 + 4;
            }
            omf.m18731n("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        y3h m32604b = y3h.m32604b();
        int i7 = vj6Var.f79139c + 1;
        vj6Var.f79139c = i7;
        if (i7 >= 100) {
            omf.m18731n("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i8 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int m2664f2 = m2664f(bArr, i2, vj6Var);
            int i9 = vj6Var.f79138b;
            if (i9 == i6) {
                i8 = i9;
                i2 = m2664f2;
                break;
            }
            i2 = m2663e(i9, bArr, m2664f2, i3, m32604b, vj6Var);
            i8 = i9;
        }
        vj6Var.f79139c--;
        if (i2 > i3 || i8 != i6) {
            omf.m18731n("Failed to parse the message.");
            return 0;
        }
        y3hVar.m32606c(i, m32604b);
        return i2;
    }

    /* renamed from: f */
    public static int m2664f(byte[] bArr, int i, vj6 vj6Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m2665g(b, bArr, i2, vj6Var);
        }
        vj6Var.f79138b = b;
        return i2;
    }

    /* renamed from: g */
    public static int m2665g(int i, byte[] bArr, int i2, vj6 vj6Var) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & xm7.f86542J1;
        if (b >= 0) {
            vj6Var.f79138b = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            vj6Var.f79138b = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            vj6Var.f79138b = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            vj6Var.f79138b = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                vj6Var.f79138b = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* renamed from: h */
    public static int m2666h(int i, byte[] bArr, int i2, int i3, usg usgVar, vj6 vj6Var) {
        bsg bsgVar = (bsg) usgVar;
        int m2664f = m2664f(bArr, i2, vj6Var);
        bsgVar.m2693h(vj6Var.f79138b);
        while (m2664f < i3) {
            int m2664f2 = m2664f(bArr, m2664f, vj6Var);
            if (i != vj6Var.f79138b) {
                break;
            }
            m2664f = m2664f(bArr, m2664f2, vj6Var);
            bsgVar.m2693h(vj6Var.f79138b);
        }
        return m2664f;
    }

    /* renamed from: i */
    public static int m2667i(byte[] bArr, int i, vj6 vj6Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            vj6Var.f79137a = j;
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
        vj6Var.f79137a = j2;
        return i3;
    }

    /* renamed from: j */
    public static int m2668j(Object obj, s0h s0hVar, byte[] bArr, int i, int i2, int i3, vj6 vj6Var) {
        czg czgVar = (czg) s0hVar;
        int i4 = vj6Var.f79139c + 1;
        vj6Var.f79139c = i4;
        if (i4 >= 100) {
            omf.m18731n("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int m4274o = czgVar.m4274o(obj, bArr, i, i2, i3, vj6Var);
        vj6Var.f79139c--;
        vj6Var.f79140d = obj;
        return m4274o;
    }

    /* renamed from: k */
    public static int m2669k(Object obj, s0h s0hVar, byte[] bArr, int i, int i2, vj6 vj6Var) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = m2665g(i4, bArr, i3, vj6Var);
            i4 = vj6Var.f79138b;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            omf.m18731n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i6 = vj6Var.f79139c + 1;
        vj6Var.f79139c = i6;
        if (i6 >= 100) {
            omf.m18731n("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i7 = i5 + i4;
        s0hVar.mo4261a(obj, bArr, i5, i7, vj6Var);
        vj6Var.f79139c--;
        vj6Var.f79140d = obj;
        return i7;
    }

    /* renamed from: l */
    public static long m2670l(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }
}
