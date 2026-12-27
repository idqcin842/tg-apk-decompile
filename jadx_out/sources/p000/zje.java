package p000;

import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zje {

    /* renamed from: e */
    public static final Logger f90476e = Logger.getLogger(zje.class.getName());

    /* renamed from: f */
    public static final boolean f90477f = s0f.f65092e;

    /* renamed from: a */
    public t49 f90478a;

    /* renamed from: b */
    public final byte[] f90479b;

    /* renamed from: c */
    public final int f90480c;

    /* renamed from: d */
    public int f90481d;

    public zje(int i, byte[] bArr) {
        if (((bArr.length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i)));
        }
        this.f90479b = bArr;
        this.f90481d = 0;
        this.f90480c = i;
    }

    /* renamed from: f */
    public static int m32435f(String str) {
        int length;
        try {
            length = a1f.m112a(str);
        } catch (i1f unused) {
            length = str.getBytes(toe.f71019a).length;
        }
        return m32445t(length) + length;
    }

    /* renamed from: h */
    public static int m32436h(int i, dee deeVar, hxe hxeVar) {
        int m32445t = m32445t(i << 3) << 1;
        int mo1651c = deeVar.mo1651c();
        if (mo1651c == -1) {
            mo1651c = hxeVar.zzb(deeVar);
            deeVar.mo1650b(mo1651c);
        }
        return m32445t + mo1651c;
    }

    /* renamed from: i */
    public static int m32437i(int i, gje gjeVar) {
        int m32445t = m32445t(i << 3);
        int mo9504i = gjeVar.mo9504i();
        return eqb.m6876z(mo9504i, mo9504i, m32445t);
    }

    /* renamed from: m */
    public static int m32438m(int i) {
        return m32445t(i << 3);
    }

    /* renamed from: n */
    public static int m32439n(int i, long j) {
        return m32440o(j) + m32445t(i << 3);
    }

    /* renamed from: o */
    public static int m32440o(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            i += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    /* renamed from: p */
    public static int m32441p(int i) {
        if (i >= 0) {
            return m32445t(i);
        }
        return 10;
    }

    /* renamed from: q */
    public static int m32442q(int i, long j) {
        return m32440o((j << 1) ^ (j >> 63)) + m32445t(i << 3);
    }

    /* renamed from: r */
    public static int m32443r(int i) {
        return m32445t(i << 3) + 8;
    }

    /* renamed from: s */
    public static int m32444s(int i, int i2) {
        return m32445t(i2) + m32445t(i << 3);
    }

    /* renamed from: t */
    public static int m32445t(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    /* renamed from: u */
    public static int m32446u(int i, int i2) {
        return m32445t((i2 << 1) ^ (i2 >> 31)) + m32445t(i << 3);
    }

    /* renamed from: v */
    public static int m32447v(int i) {
        return m32445t(i << 3) + 4;
    }

    /* renamed from: a */
    public final void m32448a(byte b) {
        try {
            byte[] bArr = this.f90479b;
            int i = this.f90481d;
            this.f90481d = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new ake(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f90481d), Integer.valueOf(this.f90480c), 1), e);
        }
    }

    /* renamed from: b */
    public final void m32449b(int i) {
        if (i >= 0) {
            m32453g(i);
        } else {
            m32451d(i);
        }
    }

    /* renamed from: c */
    public final void m32450c(int i, int i2) {
        m32453g((i << 3) | i2);
    }

    /* renamed from: d */
    public final void m32451d(long j) {
        boolean z = f90477f;
        byte[] bArr = this.f90479b;
        if (!z || m32452e() < 10) {
            while (true) {
                long j2 = j & (-128);
                try {
                    int i = this.f90481d;
                    if (j2 == 0) {
                        this.f90481d = i + 1;
                        bArr[i] = (byte) j;
                        return;
                    } else {
                        this.f90481d = i + 1;
                        bArr[i] = (byte) ((((int) j) & zk7.f90562J1) | 128);
                        j >>>= 7;
                    }
                } catch (IndexOutOfBoundsException e) {
                    throw new ake(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f90481d), Integer.valueOf(this.f90480c), 1), e);
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i2 = this.f90481d;
                if (j3 == 0) {
                    this.f90481d = i2 + 1;
                    s0f.m24030e(bArr, i2, (byte) j);
                    return;
                } else {
                    this.f90481d = i2 + 1;
                    s0f.m24030e(bArr, i2, (byte) ((((int) j) & zk7.f90562J1) | 128));
                    j >>>= 7;
                }
            }
        }
    }

    /* renamed from: e */
    public final int m32452e() {
        return this.f90480c - this.f90481d;
    }

    /* renamed from: g */
    public final void m32453g(int i) {
        boolean z = f90477f;
        byte[] bArr = this.f90479b;
        if (z && !wee.m29496a() && m32452e() >= 5) {
            int i2 = i & (-128);
            int i3 = this.f90481d;
            if (i2 == 0) {
                this.f90481d = i3 + 1;
                s0f.m24030e(bArr, i3, (byte) i);
                return;
            }
            this.f90481d = i3 + 1;
            s0f.m24030e(bArr, i3, (byte) (i | 128));
            int i4 = i >>> 7;
            int i5 = i4 & (-128);
            int i6 = this.f90481d;
            if (i5 == 0) {
                this.f90481d = i6 + 1;
                s0f.m24030e(bArr, i6, (byte) i4);
                return;
            }
            this.f90481d = i6 + 1;
            s0f.m24030e(bArr, i6, (byte) (i4 | 128));
            int i7 = i >>> 14;
            int i8 = i7 & (-128);
            int i9 = this.f90481d;
            if (i8 == 0) {
                this.f90481d = i9 + 1;
                s0f.m24030e(bArr, i9, (byte) i7);
                return;
            }
            this.f90481d = i9 + 1;
            s0f.m24030e(bArr, i9, (byte) (i7 | 128));
            int i10 = i >>> 21;
            int i11 = i10 & (-128);
            int i12 = this.f90481d;
            if (i11 == 0) {
                this.f90481d = i12 + 1;
                s0f.m24030e(bArr, i12, (byte) i10);
                return;
            }
            this.f90481d = i12 + 1;
            s0f.m24030e(bArr, i12, (byte) (i10 | 128));
            int i13 = this.f90481d;
            this.f90481d = i13 + 1;
            s0f.m24030e(bArr, i13, (byte) (i >>> 28));
            return;
        }
        while (true) {
            int i14 = i & (-128);
            try {
                int i15 = this.f90481d;
                if (i14 == 0) {
                    this.f90481d = i15 + 1;
                    bArr[i15] = (byte) i;
                    return;
                } else {
                    this.f90481d = i15 + 1;
                    bArr[i15] = (byte) ((i & zk7.f90562J1) | 128);
                    i >>>= 7;
                }
            } catch (IndexOutOfBoundsException e) {
                throw new ake(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f90481d), Integer.valueOf(this.f90480c), 1), e);
            }
        }
    }

    /* renamed from: j */
    public final void m32454j(long j) {
        try {
            byte[] bArr = this.f90479b;
            int i = this.f90481d;
            int i2 = i + 1;
            this.f90481d = i2;
            bArr[i] = (byte) j;
            int i3 = i + 2;
            this.f90481d = i3;
            bArr[i2] = (byte) (j >> 8);
            int i4 = i + 3;
            this.f90481d = i4;
            bArr[i3] = (byte) (j >> 16);
            int i5 = i + 4;
            this.f90481d = i5;
            bArr[i4] = (byte) (j >> 24);
            int i6 = i + 5;
            this.f90481d = i6;
            bArr[i5] = (byte) (j >> 32);
            int i7 = i + 6;
            this.f90481d = i7;
            bArr[i6] = (byte) (j >> 40);
            int i8 = i + 7;
            this.f90481d = i8;
            bArr[i7] = (byte) (j >> 48);
            this.f90481d = i + 8;
            bArr[i8] = (byte) (j >> 56);
        } catch (IndexOutOfBoundsException e) {
            throw new ake(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f90481d), Integer.valueOf(this.f90480c), 1), e);
        }
    }

    /* renamed from: k */
    public final void m32455k(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.f90479b, this.f90481d, i2);
            this.f90481d += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new ake(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f90481d), Integer.valueOf(this.f90480c), Integer.valueOf(i2)), e);
        }
    }

    /* renamed from: l */
    public final void m32456l(int i) {
        try {
            byte[] bArr = this.f90479b;
            int i2 = this.f90481d;
            int i3 = i2 + 1;
            this.f90481d = i3;
            bArr[i2] = (byte) i;
            int i4 = i2 + 2;
            this.f90481d = i4;
            bArr[i3] = (byte) (i >> 8);
            int i5 = i2 + 3;
            this.f90481d = i5;
            bArr[i4] = (byte) (i >> 16);
            this.f90481d = i2 + 4;
            bArr[i5] = (byte) (i >>> 24);
        } catch (IndexOutOfBoundsException e) {
            throw new ake(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f90481d), Integer.valueOf(this.f90480c), 1), e);
        }
    }
}
