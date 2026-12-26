package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class u0f {
    public static int a(byte[] bArr, int i, nh6 nh6Var) {
        int f = f(bArr, i, nh6Var);
        int i2 = nh6Var.b;
        if (i2 < 0) {
            p0d.h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - f) {
            p0d.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            nh6Var.d = fvd.c;
            return f;
        }
        nh6Var.d = fvd.l(f, i2, bArr);
        return f + i2;
    }

    public static int b(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static int c(obe obeVar, int i, byte[] bArr, int i2, int i3, l3e l3eVar, nh6 nh6Var) {
        l2e zze = obeVar.zze();
        obe obeVar2 = obeVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        nh6 nh6Var2 = nh6Var;
        int k = k(zze, obeVar2, bArr2, i2, i4, nh6Var2);
        obeVar2.zzf(zze);
        nh6Var2.d = zze;
        l3eVar.add(zze);
        while (k < i4) {
            nh6 nh6Var3 = nh6Var2;
            int i5 = i4;
            int f = f(bArr2, k, nh6Var3);
            if (i != nh6Var3.b) {
                break;
            }
            byte[] bArr3 = bArr2;
            obe obeVar3 = obeVar2;
            l2e zze2 = obeVar3.zze();
            k = k(zze2, obeVar3, bArr3, f, i5, nh6Var3);
            obeVar2 = obeVar3;
            bArr2 = bArr3;
            i4 = i5;
            nh6Var2 = nh6Var3;
            obeVar2.zzf(zze2);
            nh6Var2.d = zze2;
            l3eVar.add(zze2);
        }
        return k;
    }

    public static int d(byte[] bArr, int i, l3e l3eVar, nh6 nh6Var) {
        q2e q2eVar = (q2e) l3eVar;
        int f = f(bArr, i, nh6Var);
        int i2 = nh6Var.b + f;
        while (f < i2) {
            f = f(bArr, f, nh6Var);
            q2eVar.j(nh6Var.b);
        }
        if (f == i2) {
            return f;
        }
        p0d.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int e(int i, byte[] bArr, int i2, int i3, vee veeVar, nh6 nh6Var) {
        if ((i >>> 3) == 0) {
            p0d.h("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int i5 = i(bArr, i2, nh6Var);
            veeVar.c(i, Long.valueOf(nh6Var.a));
            return i5;
        }
        if (i4 == 1) {
            veeVar.c(i, Long.valueOf(l(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int f = f(bArr, i2, nh6Var);
            int i6 = nh6Var.b;
            if (i6 < 0) {
                p0d.h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i6 > bArr.length - f) {
                p0d.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i6 == 0) {
                veeVar.c(i, fvd.c);
            } else {
                veeVar.c(i, fvd.l(f, i6, bArr));
            }
            return f + i6;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                veeVar.c(i, Integer.valueOf(b(bArr, i2)));
                return i2 + 4;
            }
            p0d.h("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i7 = (i & (-8)) | 4;
        vee b = vee.b();
        int i8 = nh6Var.c + 1;
        nh6Var.c = i8;
        if (i8 >= 100) {
            p0d.h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i9 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int f2 = f(bArr, i2, nh6Var);
            int i10 = nh6Var.b;
            if (i10 == i7) {
                i9 = i10;
                i2 = f2;
                break;
            }
            i2 = e(i10, bArr, f2, i3, b, nh6Var);
            i9 = i10;
        }
        nh6Var.c--;
        if (i2 > i3 || i9 != i7) {
            p0d.h("Failed to parse the message.");
            return 0;
        }
        veeVar.c(i, b);
        return i2;
    }

    public static int f(byte[] bArr, int i, nh6 nh6Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return g(b, bArr, i2, nh6Var);
        }
        nh6Var.b = b;
        return i2;
    }

    public static int g(int i, byte[] bArr, int i2, nh6 nh6Var) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & zk7.J1;
        if (b >= 0) {
            nh6Var.b = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            nh6Var.b = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            nh6Var.b = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            nh6Var.b = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                nh6Var.b = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int h(int i, byte[] bArr, int i2, int i3, l3e l3eVar, nh6 nh6Var) {
        q2e q2eVar = (q2e) l3eVar;
        int f = f(bArr, i2, nh6Var);
        q2eVar.j(nh6Var.b);
        while (f < i3) {
            int f2 = f(bArr, f, nh6Var);
            if (i != nh6Var.b) {
                break;
            }
            f = f(bArr, f2, nh6Var);
            q2eVar.j(nh6Var.b);
        }
        return f;
    }

    public static int i(byte[] bArr, int i, nh6 nh6Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            nh6Var.a = j;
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
        nh6Var.a = j2;
        return i3;
    }

    public static int j(Object obj, obe obeVar, byte[] bArr, int i, int i2, int i3, nh6 nh6Var) {
        y9e y9eVar = (y9e) obeVar;
        int i4 = nh6Var.c + 1;
        nh6Var.c = i4;
        if (i4 >= 100) {
            p0d.h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int o = y9eVar.o(obj, bArr, i, i2, i3, nh6Var);
        nh6Var.c--;
        nh6Var.d = obj;
        return o;
    }

    public static int k(Object obj, obe obeVar, byte[] bArr, int i, int i2, nh6 nh6Var) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = g(i4, bArr, i3, nh6Var);
            i4 = nh6Var.b;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            p0d.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i6 = nh6Var.c + 1;
        nh6Var.c = i6;
        if (i6 >= 100) {
            p0d.h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i7 = i5 + i4;
        obeVar.a(obj, bArr, i5, i7, nh6Var);
        nh6Var.c--;
        nh6Var.d = obj;
        return i7;
    }

    public static long l(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }
}
