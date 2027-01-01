package p000;

import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b9h {

    /* renamed from: e */
    public static final Logger f4664e = Logger.getLogger(b9h.class.getName());

    /* renamed from: f */
    public static final boolean f4665f = tph.f72933e;

    /* renamed from: a */
    public fbb f4666a;

    /* renamed from: b */
    public final byte[] f4667b;

    /* renamed from: c */
    public final int f4668c;

    /* renamed from: d */
    public int f4669d;

    public b9h(int i, byte[] bArr) {
        if (((bArr.length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i)));
        }
        this.f4667b = bArr;
        this.f4669d = 0;
        this.f4668c = i;
    }

    /* renamed from: f */
    public static int m2057f(String str) {
        int length;
        try {
            length = bqh.m2626a(str);
        } catch (jqh unused) {
            length = str.getBytes(vdh.f78574a).length;
        }
        return m2067t(length) + length;
    }

    /* renamed from: h */
    public static int m2058h(int i, g3h g3hVar, imh imhVar) {
        int m2067t = m2067t(i << 3) << 1;
        int mo3399c = g3hVar.mo3399c();
        if (mo3399c == -1) {
            mo3399c = imhVar.zzb(g3hVar);
            g3hVar.mo3398b(mo3399c);
        }
        return m2067t + mo3399c;
    }

    /* renamed from: i */
    public static int m2059i(int i, i8h i8hVar) {
        int m2067t = m2067t(i << 3);
        int mo11570g = i8hVar.mo11570g();
        return oag.m18512k(mo11570g, mo11570g, m2067t);
    }

    /* renamed from: m */
    public static int m2060m(int i) {
        return m2067t(i << 3);
    }

    /* renamed from: n */
    public static int m2061n(int i, long j) {
        return m2062o(j) + m2067t(i << 3);
    }

    /* renamed from: o */
    public static int m2062o(long j) {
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
    public static int m2063p(int i) {
        if (i >= 0) {
            return m2067t(i);
        }
        return 10;
    }

    /* renamed from: q */
    public static int m2064q(int i, long j) {
        return m2062o((j << 1) ^ (j >> 63)) + m2067t(i << 3);
    }

    /* renamed from: r */
    public static int m2065r(int i) {
        return m2067t(i << 3) + 8;
    }

    /* renamed from: s */
    public static int m2066s(int i, int i2) {
        return m2067t(i2) + m2067t(i << 3);
    }

    /* renamed from: t */
    public static int m2067t(int i) {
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
    public static int m2068u(int i, int i2) {
        return m2067t((i2 << 1) ^ (i2 >> 31)) + m2067t(i << 3);
    }

    /* renamed from: v */
    public static int m2069v(int i) {
        return m2067t(i << 3) + 4;
    }

    /* renamed from: a */
    public final void m2070a(byte b) {
        try {
            byte[] bArr = this.f4667b;
            int i = this.f4669d;
            this.f4669d = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new c9h(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4669d), Integer.valueOf(this.f4668c), 1), e);
        }
    }

    /* renamed from: b */
    public final void m2071b(int i) {
        if (i >= 0) {
            m2075g(i);
        } else {
            m2073d(i);
        }
    }

    /* renamed from: c */
    public final void m2072c(int i, int i2) {
        m2075g((i << 3) | i2);
    }

    /* renamed from: d */
    public final void m2073d(long j) {
        boolean z = f4665f;
        byte[] bArr = this.f4667b;
        if (!z || m2074e() < 10) {
            while (true) {
                long j2 = j & (-128);
                try {
                    int i = this.f4669d;
                    if (j2 == 0) {
                        this.f4669d = i + 1;
                        bArr[i] = (byte) j;
                        return;
                    } else {
                        this.f4669d = i + 1;
                        bArr[i] = (byte) ((((int) j) & xm7.f86542J1) | 128);
                        j >>>= 7;
                    }
                } catch (IndexOutOfBoundsException e) {
                    throw new c9h(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4669d), Integer.valueOf(this.f4668c), 1), e);
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i2 = this.f4669d;
                if (j3 == 0) {
                    this.f4669d = i2 + 1;
                    tph.m28071e(bArr, i2, (byte) j);
                    return;
                } else {
                    this.f4669d = i2 + 1;
                    tph.m28071e(bArr, i2, (byte) ((((int) j) & xm7.f86542J1) | 128));
                    j >>>= 7;
                }
            }
        }
    }

    /* renamed from: e */
    public final int m2074e() {
        return this.f4668c - this.f4669d;
    }

    /* renamed from: g */
    public final void m2075g(int i) {
        boolean z = f4665f;
        byte[] bArr = this.f4667b;
        if (z && !z3h.m33497a() && m2074e() >= 5) {
            int i2 = i & (-128);
            int i3 = this.f4669d;
            if (i2 == 0) {
                this.f4669d = i3 + 1;
                tph.m28071e(bArr, i3, (byte) i);
                return;
            }
            this.f4669d = i3 + 1;
            tph.m28071e(bArr, i3, (byte) (i | 128));
            int i4 = i >>> 7;
            int i5 = i4 & (-128);
            int i6 = this.f4669d;
            if (i5 == 0) {
                this.f4669d = i6 + 1;
                tph.m28071e(bArr, i6, (byte) i4);
                return;
            }
            this.f4669d = i6 + 1;
            tph.m28071e(bArr, i6, (byte) (i4 | 128));
            int i7 = i >>> 14;
            int i8 = i7 & (-128);
            int i9 = this.f4669d;
            if (i8 == 0) {
                this.f4669d = i9 + 1;
                tph.m28071e(bArr, i9, (byte) i7);
                return;
            }
            this.f4669d = i9 + 1;
            tph.m28071e(bArr, i9, (byte) (i7 | 128));
            int i10 = i >>> 21;
            int i11 = i10 & (-128);
            int i12 = this.f4669d;
            if (i11 == 0) {
                this.f4669d = i12 + 1;
                tph.m28071e(bArr, i12, (byte) i10);
                return;
            }
            this.f4669d = i12 + 1;
            tph.m28071e(bArr, i12, (byte) (i10 | 128));
            int i13 = this.f4669d;
            this.f4669d = i13 + 1;
            tph.m28071e(bArr, i13, (byte) (i >>> 28));
            return;
        }
        while (true) {
            int i14 = i & (-128);
            try {
                int i15 = this.f4669d;
                if (i14 == 0) {
                    this.f4669d = i15 + 1;
                    bArr[i15] = (byte) i;
                    return;
                } else {
                    this.f4669d = i15 + 1;
                    bArr[i15] = (byte) ((i & xm7.f86542J1) | 128);
                    i >>>= 7;
                }
            } catch (IndexOutOfBoundsException e) {
                throw new c9h(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4669d), Integer.valueOf(this.f4668c), 1), e);
            }
        }
    }

    /* renamed from: j */
    public final void m2076j(long j) {
        try {
            byte[] bArr = this.f4667b;
            int i = this.f4669d;
            int i2 = i + 1;
            this.f4669d = i2;
            bArr[i] = (byte) j;
            int i3 = i + 2;
            this.f4669d = i3;
            bArr[i2] = (byte) (j >> 8);
            int i4 = i + 3;
            this.f4669d = i4;
            bArr[i3] = (byte) (j >> 16);
            int i5 = i + 4;
            this.f4669d = i5;
            bArr[i4] = (byte) (j >> 24);
            int i6 = i + 5;
            this.f4669d = i6;
            bArr[i5] = (byte) (j >> 32);
            int i7 = i + 6;
            this.f4669d = i7;
            bArr[i6] = (byte) (j >> 40);
            int i8 = i + 7;
            this.f4669d = i8;
            bArr[i7] = (byte) (j >> 48);
            this.f4669d = i + 8;
            bArr[i8] = (byte) (j >> 56);
        } catch (IndexOutOfBoundsException e) {
            throw new c9h(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4669d), Integer.valueOf(this.f4668c), 1), e);
        }
    }

    /* renamed from: k */
    public final void m2077k(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.f4667b, this.f4669d, i2);
            this.f4669d += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new c9h(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4669d), Integer.valueOf(this.f4668c), Integer.valueOf(i2)), e);
        }
    }

    /* renamed from: l */
    public final void m2078l(int i) {
        try {
            byte[] bArr = this.f4667b;
            int i2 = this.f4669d;
            int i3 = i2 + 1;
            this.f4669d = i3;
            bArr[i2] = (byte) i;
            int i4 = i2 + 2;
            this.f4669d = i4;
            bArr[i3] = (byte) (i >> 8);
            int i5 = i2 + 3;
            this.f4669d = i5;
            bArr[i4] = (byte) (i >> 16);
            this.f4669d = i2 + 4;
            bArr[i5] = (byte) (i >>> 24);
        } catch (IndexOutOfBoundsException e) {
            throw new c9h(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f4669d), Integer.valueOf(this.f4668c), 1), e);
        }
    }
}
