package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hi2 {

    /* renamed from: f */
    public static final Logger f27081f = Logger.getLogger(hi2.class.getName());

    /* renamed from: g */
    public static final boolean f27082g = h6c.f26178e;

    /* renamed from: a */
    public re6 f27083a;

    /* renamed from: b */
    public final byte[] f27084b;

    /* renamed from: c */
    public final int f27085c;

    /* renamed from: d */
    public int f27086d;

    /* renamed from: e */
    public final t4c f27087e;

    public hi2(t4c t4cVar, int i) {
        if (i < 0) {
            ix5.m12226k("bufferSize must be >= 0");
            throw null;
        }
        int max = Math.max(i, 20);
        this.f27084b = new byte[max];
        this.f27085c = max;
        this.f27087e = t4cVar;
    }

    /* renamed from: f */
    public static int m10565f(String str) {
        int length;
        try {
            length = l8c.m14687a(str);
        } catch (k8c unused) {
            length = str.getBytes(xn5.f84384a).length;
        }
        return m10567h(length) + length;
    }

    /* renamed from: g */
    public static int m10566g(int i) {
        return m10567h(i << 3);
    }

    /* renamed from: h */
    public static int m10567h(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* renamed from: i */
    public static int m10568i(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* renamed from: A */
    public final void m10569A(int i, int i2) {
        m10571C((i << 3) | i2);
    }

    /* renamed from: B */
    public final void m10570B(int i, int i2) {
        m10580k(20);
        m10576c(i, 0);
        m10577d(i2);
    }

    /* renamed from: C */
    public final void m10571C(int i) {
        m10580k(5);
        m10577d(i);
    }

    /* renamed from: D */
    public final void m10572D(int i, long j) {
        m10580k(20);
        m10576c(i, 0);
        m10578e(j);
    }

    /* renamed from: E */
    public final void m10573E(long j) {
        m10580k(10);
        m10578e(j);
    }

    /* renamed from: a */
    public final void m10574a(int i) {
        int i2 = this.f27086d;
        int i3 = i2 + 1;
        this.f27086d = i3;
        byte b = (byte) (i & zk7.f90703d4);
        byte[] bArr = this.f27084b;
        bArr[i2] = b;
        int i4 = i2 + 2;
        this.f27086d = i4;
        bArr[i3] = (byte) ((i >> 8) & zk7.f90703d4);
        int i5 = i2 + 3;
        this.f27086d = i5;
        bArr[i4] = (byte) ((i >> 16) & zk7.f90703d4);
        this.f27086d = i2 + 4;
        bArr[i5] = (byte) ((i >> 24) & zk7.f90703d4);
    }

    /* renamed from: b */
    public final void m10575b(long j) {
        int i = this.f27086d;
        int i2 = i + 1;
        this.f27086d = i2;
        byte[] bArr = this.f27084b;
        bArr[i] = (byte) (j & 255);
        int i3 = i + 2;
        this.f27086d = i3;
        bArr[i2] = (byte) ((j >> 8) & 255);
        int i4 = i + 3;
        this.f27086d = i4;
        bArr[i3] = (byte) ((j >> 16) & 255);
        int i5 = i + 4;
        this.f27086d = i5;
        bArr[i4] = (byte) ((j >> 24) & 255);
        int i6 = i + 5;
        this.f27086d = i6;
        bArr[i5] = (byte) (((int) (j >> 32)) & zk7.f90703d4);
        int i7 = i + 6;
        this.f27086d = i7;
        bArr[i6] = (byte) (((int) (j >> 40)) & zk7.f90703d4);
        int i8 = i + 7;
        this.f27086d = i8;
        bArr[i7] = (byte) (((int) (j >> 48)) & zk7.f90703d4);
        this.f27086d = i + 8;
        bArr[i8] = (byte) (((int) (j >> 56)) & zk7.f90703d4);
    }

    /* renamed from: c */
    public final void m10576c(int i, int i2) {
        m10577d((i << 3) | i2);
    }

    /* renamed from: d */
    public final void m10577d(int i) {
        boolean z = f27082g;
        byte[] bArr = this.f27084b;
        if (z) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.f27086d;
                if (i2 == 0) {
                    this.f27086d = i3 + 1;
                    h6c.m10283j(bArr, i3, (byte) i);
                    return;
                } else {
                    this.f27086d = i3 + 1;
                    h6c.m10283j(bArr, i3, (byte) ((i | 128) & zk7.f90703d4));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.f27086d;
                if (i4 == 0) {
                    this.f27086d = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.f27086d = i5 + 1;
                    bArr[i5] = (byte) ((i | 128) & zk7.f90703d4);
                    i >>>= 7;
                }
            }
        }
    }

    /* renamed from: e */
    public final void m10578e(long j) {
        boolean z = f27082g;
        byte[] bArr = this.f27084b;
        if (z) {
            while (true) {
                long j2 = j & (-128);
                int i = this.f27086d;
                if (j2 == 0) {
                    this.f27086d = i + 1;
                    h6c.m10283j(bArr, i, (byte) j);
                    return;
                } else {
                    this.f27086d = i + 1;
                    h6c.m10283j(bArr, i, (byte) ((((int) j) | 128) & zk7.f90703d4));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i2 = this.f27086d;
                if (j3 == 0) {
                    this.f27086d = i2 + 1;
                    bArr[i2] = (byte) j;
                    return;
                } else {
                    this.f27086d = i2 + 1;
                    bArr[i2] = (byte) ((((int) j) | 128) & zk7.f90703d4);
                    j >>>= 7;
                }
            }
        }
    }

    /* renamed from: j */
    public final void m10579j() {
        this.f27087e.f69392a.write(this.f27084b, 0, this.f27086d);
        this.f27086d = 0;
    }

    /* renamed from: k */
    public final void m10580k(int i) {
        if (this.f27085c - this.f27086d < i) {
            m10579j();
        }
    }

    /* renamed from: l */
    public final void m10581l(byte b) {
        if (this.f27086d == this.f27085c) {
            m10579j();
        }
        int i = this.f27086d;
        this.f27086d = i + 1;
        this.f27084b[i] = b;
    }

    /* renamed from: m */
    public final void m10582m(byte[] bArr, int i, int i2) {
        int i3 = this.f27086d;
        int i4 = this.f27085c;
        int i5 = i4 - i3;
        byte[] bArr2 = this.f27084b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.f27086d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.f27086d = i4;
        m10579j();
        if (i7 > i4) {
            this.f27087e.f69392a.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f27086d = i7;
        }
    }

    /* renamed from: n */
    public final void m10583n(int i, boolean z) {
        m10580k(11);
        m10576c(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.f27086d;
        this.f27086d = i2 + 1;
        this.f27084b[i2] = b;
    }

    /* renamed from: o */
    public final void m10584o(int i, l21 l21Var) {
        m10569A(i, 2);
        m10585p(l21Var);
    }

    /* renamed from: p */
    public final void m10585p(l21 l21Var) {
        m10571C(l21Var.size());
        m10592w(l21Var.mo12928l(), l21Var.size(), l21Var.f38272b);
    }

    /* renamed from: q */
    public final void m10586q(int i, int i2) {
        m10580k(14);
        m10576c(i, 5);
        m10574a(i2);
    }

    /* renamed from: r */
    public final void m10587r(int i) {
        m10580k(4);
        m10574a(i);
    }

    /* renamed from: s */
    public final void m10588s(int i, long j) {
        m10580k(18);
        m10576c(i, 1);
        m10575b(j);
    }

    /* renamed from: t */
    public final void m10589t(long j) {
        m10580k(8);
        m10575b(j);
    }

    /* renamed from: u */
    public final void m10590u(int i, int i2) {
        m10580k(20);
        m10576c(i, 0);
        if (i2 >= 0) {
            m10577d(i2);
        } else {
            m10578e(i2);
        }
    }

    /* renamed from: v */
    public final void m10591v(int i) {
        if (i >= 0) {
            m10571C(i);
        } else {
            m10573E(i);
        }
    }

    /* renamed from: w */
    public final void m10592w(int i, int i2, byte[] bArr) {
        m10582m(bArr, i, i2);
    }

    /* renamed from: x */
    public final void m10593x(int i, AbstractC1079n3 abstractC1079n3, sr9 sr9Var) {
        m10569A(i, 2);
        m10571C(abstractC1079n3.mo15084a(sr9Var));
        sr9Var.mo2158d(abstractC1079n3, this.f27083a);
    }

    /* renamed from: y */
    public final void m10594y(int i, String str) {
        m10569A(i, 2);
        m10595z(str);
    }

    /* renamed from: z */
    public final void m10595z(String str) {
        try {
            int length = str.length() * 3;
            int m10567h = m10567h(length);
            int i = m10567h + length;
            int i2 = this.f27085c;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int m13079b = l8c.f38753a.m13079b(str, bArr, 0, length);
                m10571C(m13079b);
                m10582m(bArr, 0, m13079b);
                return;
            }
            if (i > i2 - this.f27086d) {
                m10579j();
            }
            int m10567h2 = m10567h(str.length());
            int i3 = this.f27086d;
            byte[] bArr2 = this.f27084b;
            try {
                if (m10567h2 == m10567h) {
                    int i4 = i3 + m10567h2;
                    this.f27086d = i4;
                    int m13079b2 = l8c.f38753a.m13079b(str, bArr2, i4, i2 - i4);
                    this.f27086d = i3;
                    m10577d((m13079b2 - i3) - m10567h2);
                    this.f27086d = m13079b2;
                } else {
                    int m14687a = l8c.m14687a(str);
                    m10577d(m14687a);
                    this.f27086d = l8c.f38753a.m13079b(str, bArr2, this.f27086d, m14687a);
                }
            } catch (ArrayIndexOutOfBoundsException e) {
                throw new gi2(e);
            } catch (k8c e2) {
                this.f27086d = i3;
                throw e2;
            }
        } catch (k8c e3) {
            f27081f.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(xn5.f84384a);
            try {
                m10571C(bytes.length);
                m10592w(0, bytes.length, bytes);
            } catch (IndexOutOfBoundsException e4) {
                throw new gi2(e4);
            }
        }
    }
}
