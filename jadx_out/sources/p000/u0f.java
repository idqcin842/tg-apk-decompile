package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class u0f {
    /* renamed from: a */
    public static int m26253a(byte[] bArr, int i, nh6 nh6Var) {
        int m26258f = m26258f(bArr, i, nh6Var);
        int i2 = nh6Var.f45731b;
        if (i2 < 0) {
            p0d.m21370h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - m26258f) {
            p0d.m21370h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            nh6Var.f45733d = fvd.f19843c;
            return m26258f;
        }
        nh6Var.f45733d = fvd.m8017l(m26258f, i2, bArr);
        return m26258f + i2;
    }

    /* renamed from: b */
    public static int m26254b(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* renamed from: c */
    public static int m26255c(obe obeVar, int i, byte[] bArr, int i2, int i3, l3e l3eVar, nh6 nh6Var) {
        l2e zze = obeVar.zze();
        obe obeVar2 = obeVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        nh6 nh6Var2 = nh6Var;
        int m26263k = m26263k(zze, obeVar2, bArr2, i2, i4, nh6Var2);
        obeVar2.zzf(zze);
        nh6Var2.f45733d = zze;
        l3eVar.add(zze);
        while (m26263k < i4) {
            nh6 nh6Var3 = nh6Var2;
            int i5 = i4;
            int m26258f = m26258f(bArr2, m26263k, nh6Var3);
            if (i != nh6Var3.f45731b) {
                break;
            }
            byte[] bArr3 = bArr2;
            obe obeVar3 = obeVar2;
            l2e zze2 = obeVar3.zze();
            m26263k = m26263k(zze2, obeVar3, bArr3, m26258f, i5, nh6Var3);
            obeVar2 = obeVar3;
            bArr2 = bArr3;
            i4 = i5;
            nh6Var2 = nh6Var3;
            obeVar2.zzf(zze2);
            nh6Var2.f45733d = zze2;
            l3eVar.add(zze2);
        }
        return m26263k;
    }

    /* renamed from: d */
    public static int m26256d(byte[] bArr, int i, l3e l3eVar, nh6 nh6Var) {
        q2e q2eVar = (q2e) l3eVar;
        int m26258f = m26258f(bArr, i, nh6Var);
        int i2 = nh6Var.f45731b + m26258f;
        while (m26258f < i2) {
            m26258f = m26258f(bArr, m26258f, nh6Var);
            q2eVar.m22421j(nh6Var.f45731b);
        }
        if (m26258f == i2) {
            return m26258f;
        }
        p0d.m21370h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* renamed from: e */
    public static int m26257e(int i, byte[] bArr, int i2, int i3, vee veeVar, nh6 nh6Var) {
        if ((i >>> 3) == 0) {
            p0d.m21370h("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int m26261i = m26261i(bArr, i2, nh6Var);
            veeVar.m27497c(i, Long.valueOf(nh6Var.f45730a));
            return m26261i;
        }
        if (i4 == 1) {
            veeVar.m27497c(i, Long.valueOf(m26264l(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int m26258f = m26258f(bArr, i2, nh6Var);
            int i5 = nh6Var.f45731b;
            if (i5 < 0) {
                p0d.m21370h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - m26258f) {
                p0d.m21370h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                veeVar.m27497c(i, fvd.f19843c);
            } else {
                veeVar.m27497c(i, fvd.m8017l(m26258f, i5, bArr));
            }
            return m26258f + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                veeVar.m27497c(i, Integer.valueOf(m26254b(bArr, i2)));
                return i2 + 4;
            }
            p0d.m21370h("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        vee m27495b = vee.m27495b();
        int i7 = nh6Var.f45732c + 1;
        nh6Var.f45732c = i7;
        if (i7 >= 100) {
            p0d.m21370h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i8 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int m26258f2 = m26258f(bArr, i2, nh6Var);
            int i9 = nh6Var.f45731b;
            if (i9 == i6) {
                i8 = i9;
                i2 = m26258f2;
                break;
            }
            i2 = m26257e(i9, bArr, m26258f2, i3, m27495b, nh6Var);
            i8 = i9;
        }
        nh6Var.f45732c--;
        if (i2 > i3 || i8 != i6) {
            p0d.m21370h("Failed to parse the message.");
            return 0;
        }
        veeVar.m27497c(i, m27495b);
        return i2;
    }

    /* renamed from: f */
    public static int m26258f(byte[] bArr, int i, nh6 nh6Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m26259g(b, bArr, i2, nh6Var);
        }
        nh6Var.f45731b = b;
        return i2;
    }

    /* renamed from: g */
    public static int m26259g(int i, byte[] bArr, int i2, nh6 nh6Var) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & zk7.f90562J1;
        if (b >= 0) {
            nh6Var.f45731b = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            nh6Var.f45731b = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            nh6Var.f45731b = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            nh6Var.f45731b = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                nh6Var.f45731b = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* renamed from: h */
    public static int m26260h(int i, byte[] bArr, int i2, int i3, l3e l3eVar, nh6 nh6Var) {
        q2e q2eVar = (q2e) l3eVar;
        int m26258f = m26258f(bArr, i2, nh6Var);
        q2eVar.m22421j(nh6Var.f45731b);
        while (m26258f < i3) {
            int m26258f2 = m26258f(bArr, m26258f, nh6Var);
            if (i != nh6Var.f45731b) {
                break;
            }
            m26258f = m26258f(bArr, m26258f2, nh6Var);
            q2eVar.m22421j(nh6Var.f45731b);
        }
        return m26258f;
    }

    /* renamed from: i */
    public static int m26261i(byte[] bArr, int i, nh6 nh6Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            nh6Var.f45730a = j;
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
        nh6Var.f45730a = j2;
        return i3;
    }

    /* renamed from: j */
    public static int m26262j(Object obj, obe obeVar, byte[] bArr, int i, int i2, int i3, nh6 nh6Var) {
        y9e y9eVar = (y9e) obeVar;
        int i4 = nh6Var.f45732c + 1;
        nh6Var.f45732c = i4;
        if (i4 >= 100) {
            p0d.m21370h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int m31421o = y9eVar.m31421o(obj, bArr, i, i2, i3, nh6Var);
        nh6Var.f45732c--;
        nh6Var.f45733d = obj;
        return m31421o;
    }

    /* renamed from: k */
    public static int m26263k(Object obj, obe obeVar, byte[] bArr, int i, int i2, nh6 nh6Var) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = m26259g(i4, bArr, i3, nh6Var);
            i4 = nh6Var.f45731b;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            p0d.m21370h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i6 = nh6Var.f45732c + 1;
        nh6Var.f45732c = i6;
        if (i6 >= 100) {
            p0d.m21370h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i7 = i5 + i4;
        obeVar.mo6366a(obj, bArr, i5, i7, nh6Var);
        nh6Var.f45732c--;
        nh6Var.f45733d = obj;
        return i7;
    }

    /* renamed from: l */
    public static long m26264l(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }
}
