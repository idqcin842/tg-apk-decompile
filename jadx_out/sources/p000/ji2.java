package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ji2 {

    /* renamed from: f */
    public static final Logger f34238f = Logger.getLogger(ji2.class.getName());

    /* renamed from: g */
    public static final boolean f34239g = yte.f90859e;

    /* renamed from: a */
    public qz4 f34240a;

    /* renamed from: b */
    public final byte[] f34241b;

    /* renamed from: c */
    public final int f34242c;

    /* renamed from: d */
    public int f34243d;

    /* renamed from: e */
    public final gse f34244e;

    public ji2(gse gseVar, int i) {
        if (i < 0) {
            kp5.m14729j("bufferSize must be >= 0");
            throw null;
        }
        int max = Math.max(i, 20);
        this.f34241b = new byte[max];
        this.f34242c = max;
        this.f34244e = gseVar;
    }

    /* renamed from: f */
    public static int m13349f(String str) {
        int length;
        try {
            length = iwe.m12158a(str);
        } catch (hwe unused) {
            length = str.getBytes(sq5.f70261a).length;
        }
        return m13351h(length) + length;
    }

    /* renamed from: g */
    public static int m13350g(int i) {
        return m13351h(i << 3);
    }

    /* renamed from: h */
    public static int m13351h(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* renamed from: i */
    public static int m13352i(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* renamed from: A */
    public final void m13353A(int i, int i2) {
        m13355C((i << 3) | i2);
    }

    /* renamed from: B */
    public final void m13354B(int i, int i2) {
        m13364k(20);
        m13360c(i, 0);
        m13361d(i2);
    }

    /* renamed from: C */
    public final void m13355C(int i) {
        m13364k(5);
        m13361d(i);
    }

    /* renamed from: D */
    public final void m13356D(int i, long j) {
        m13364k(20);
        m13360c(i, 0);
        m13362e(j);
    }

    /* renamed from: E */
    public final void m13357E(long j) {
        m13364k(10);
        m13362e(j);
    }

    /* renamed from: a */
    public final void m13358a(int i) {
        int i2 = this.f34243d;
        int i3 = i2 + 1;
        this.f34243d = i3;
        byte b = (byte) (i & xm7.f86684d4);
        byte[] bArr = this.f34241b;
        bArr[i2] = b;
        int i4 = i2 + 2;
        this.f34243d = i4;
        bArr[i3] = (byte) ((i >> 8) & xm7.f86684d4);
        int i5 = i2 + 3;
        this.f34243d = i5;
        bArr[i4] = (byte) ((i >> 16) & xm7.f86684d4);
        this.f34243d = i2 + 4;
        bArr[i5] = (byte) ((i >> 24) & xm7.f86684d4);
    }

    /* renamed from: b */
    public final void m13359b(long j) {
        int i = this.f34243d;
        int i2 = i + 1;
        this.f34243d = i2;
        byte[] bArr = this.f34241b;
        bArr[i] = (byte) (j & 255);
        int i3 = i + 2;
        this.f34243d = i3;
        bArr[i2] = (byte) ((j >> 8) & 255);
        int i4 = i + 3;
        this.f34243d = i4;
        bArr[i3] = (byte) ((j >> 16) & 255);
        int i5 = i + 4;
        this.f34243d = i5;
        bArr[i4] = (byte) ((j >> 24) & 255);
        int i6 = i + 5;
        this.f34243d = i6;
        bArr[i5] = (byte) (((int) (j >> 32)) & xm7.f86684d4);
        int i7 = i + 6;
        this.f34243d = i7;
        bArr[i6] = (byte) (((int) (j >> 40)) & xm7.f86684d4);
        int i8 = i + 7;
        this.f34243d = i8;
        bArr[i7] = (byte) (((int) (j >> 48)) & xm7.f86684d4);
        this.f34243d = i + 8;
        bArr[i8] = (byte) (((int) (j >> 56)) & xm7.f86684d4);
    }

    /* renamed from: c */
    public final void m13360c(int i, int i2) {
        m13361d((i << 3) | i2);
    }

    /* renamed from: d */
    public final void m13361d(int i) {
        boolean z = f34239g;
        byte[] bArr = this.f34241b;
        if (z) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.f34243d;
                if (i2 == 0) {
                    this.f34243d = i3 + 1;
                    yte.m33251j(bArr, i3, (byte) i);
                    return;
                } else {
                    this.f34243d = i3 + 1;
                    yte.m33251j(bArr, i3, (byte) ((i | 128) & xm7.f86684d4));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.f34243d;
                if (i4 == 0) {
                    this.f34243d = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.f34243d = i5 + 1;
                    bArr[i5] = (byte) ((i | 128) & xm7.f86684d4);
                    i >>>= 7;
                }
            }
        }
    }

    /* renamed from: e */
    public final void m13362e(long j) {
        boolean z = f34239g;
        byte[] bArr = this.f34241b;
        if (z) {
            while (true) {
                long j2 = j & (-128);
                int i = this.f34243d;
                if (j2 == 0) {
                    this.f34243d = i + 1;
                    yte.m33251j(bArr, i, (byte) j);
                    return;
                } else {
                    this.f34243d = i + 1;
                    yte.m33251j(bArr, i, (byte) ((((int) j) | 128) & xm7.f86684d4));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i2 = this.f34243d;
                if (j3 == 0) {
                    this.f34243d = i2 + 1;
                    bArr[i2] = (byte) j;
                    return;
                } else {
                    this.f34243d = i2 + 1;
                    bArr[i2] = (byte) ((((int) j) | 128) & xm7.f86684d4);
                    j >>>= 7;
                }
            }
        }
    }

    /* renamed from: j */
    public final void m13363j() {
        this.f34244e.f23839a.write(this.f34241b, 0, this.f34243d);
        this.f34243d = 0;
    }

    /* renamed from: k */
    public final void m13364k(int i) {
        if (this.f34242c - this.f34243d < i) {
            m13363j();
        }
    }

    /* renamed from: l */
    public final void m13365l(byte b) {
        if (this.f34243d == this.f34242c) {
            m13363j();
        }
        int i = this.f34243d;
        this.f34243d = i + 1;
        this.f34241b[i] = b;
    }

    /* renamed from: m */
    public final void m13366m(byte[] bArr, int i, int i2) {
        int i3 = this.f34243d;
        int i4 = this.f34242c;
        int i5 = i4 - i3;
        byte[] bArr2 = this.f34241b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.f34243d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.f34243d = i4;
        m13363j();
        if (i7 > i4) {
            this.f34244e.f23839a.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f34243d = i7;
        }
    }

    /* renamed from: n */
    public final void m13367n(int i, boolean z) {
        m13364k(11);
        m13360c(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.f34243d;
        this.f34243d = i2 + 1;
        this.f34241b[i2] = b;
    }

    /* renamed from: o */
    public final void m13368o(int i, d31 d31Var) {
        m13353A(i, 2);
        m13369p(d31Var);
    }

    /* renamed from: p */
    public final void m13369p(d31 d31Var) {
        m13355C(d31Var.size());
        m13376w(d31Var.mo1901l(), d31Var.size(), d31Var.f10530b);
    }

    /* renamed from: q */
    public final void m13370q(int i, int i2) {
        m13364k(14);
        m13360c(i, 5);
        m13358a(i2);
    }

    /* renamed from: r */
    public final void m13371r(int i) {
        m13364k(4);
        m13358a(i);
    }

    /* renamed from: s */
    public final void m13372s(int i, long j) {
        m13364k(18);
        m13360c(i, 1);
        m13359b(j);
    }

    /* renamed from: t */
    public final void m13373t(long j) {
        m13364k(8);
        m13359b(j);
    }

    /* renamed from: u */
    public final void m13374u(int i, int i2) {
        m13364k(20);
        m13360c(i, 0);
        if (i2 >= 0) {
            m13361d(i2);
        } else {
            m13362e(i2);
        }
    }

    /* renamed from: v */
    public final void m13375v(int i) {
        if (i >= 0) {
            m13355C(i);
        } else {
            m13357E(i);
        }
    }

    /* renamed from: w */
    public final void m13376w(int i, int i2, byte[] bArr) {
        m13366m(bArr, i, i2);
    }

    /* renamed from: x */
    public final void m13377x(int i, AbstractC1079n3 abstractC1079n3, vs9 vs9Var) {
        m13353A(i, 2);
        m13355C(abstractC1079n3.mo17080a(vs9Var));
        vs9Var.mo7732i(abstractC1079n3, this.f34240a);
    }

    /* renamed from: y */
    public final void m13378y(int i, String str) {
        m13353A(i, 2);
        m13379z(str);
    }

    /* renamed from: z */
    public final void m13379z(String str) {
        try {
            int length = str.length() * 3;
            int m13351h = m13351h(length);
            int i = m13351h + length;
            int i2 = this.f34242c;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int m9366b = iwe.f31427a.m9366b(str, bArr, 0, length);
                m13355C(m9366b);
                m13366m(bArr, 0, m9366b);
                return;
            }
            if (i > i2 - this.f34243d) {
                m13363j();
            }
            int m13351h2 = m13351h(str.length());
            int i3 = this.f34243d;
            byte[] bArr2 = this.f34241b;
            try {
                if (m13351h2 == m13351h) {
                    int i4 = i3 + m13351h2;
                    this.f34243d = i4;
                    int m9366b2 = iwe.f31427a.m9366b(str, bArr2, i4, i2 - i4);
                    this.f34243d = i3;
                    m13361d((m9366b2 - i3) - m13351h2);
                    this.f34243d = m9366b2;
                } else {
                    int m12158a = iwe.m12158a(str);
                    m13361d(m12158a);
                    this.f34243d = iwe.f31427a.m9366b(str, bArr2, this.f34243d, m12158a);
                }
            } catch (hwe e) {
                this.f34243d = i3;
                throw e;
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new ii2(e2);
            }
        } catch (hwe e3) {
            f34238f.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(sq5.f70261a);
            try {
                m13355C(bytes.length);
                m13376w(0, bytes.length, bytes);
            } catch (IndexOutOfBoundsException e4) {
                throw new ii2(e4);
            }
        }
    }
}
