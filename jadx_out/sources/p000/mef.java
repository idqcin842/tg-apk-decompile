package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mef {

    /* renamed from: e */
    public static final Logger f42166e = Logger.getLogger(mef.class.getName());

    /* renamed from: f */
    public static final boolean f42167f = jhf.f34239e;

    /* renamed from: a */
    public m7e f42168a;

    /* renamed from: b */
    public final byte[] f42169b;

    /* renamed from: c */
    public final int f42170c;

    /* renamed from: d */
    public int f42171d;

    public mef(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), 0, Integer.valueOf(i)));
        }
        this.f42169b = bArr;
        this.f42171d = 0;
        this.f42170c = i;
    }

    /* renamed from: m */
    public static int m15572m(int i) {
        if (i >= 0) {
            return m15574o(i);
        }
        return 10;
    }

    /* renamed from: n */
    public static int m15573n(String str) {
        int length;
        try {
            length = lhf.m14916c(str);
        } catch (khf unused) {
            length = str.getBytes(iff.f29981a).length;
        }
        return m15574o(length) + length;
    }

    /* renamed from: o */
    public static int m15574o(int i) {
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

    /* renamed from: p */
    public static int m15575p(long j) {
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
            j >>>= 14;
            i += 2;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    /* renamed from: a */
    public final void m15576a(byte b) {
        try {
            byte[] bArr = this.f42169b;
            int i = this.f42171d;
            this.f42171d = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f42171d), Integer.valueOf(this.f42170c), 1), e);
        }
    }

    /* renamed from: b */
    public final void m15577b(int i, byte[] bArr) {
        try {
            System.arraycopy(bArr, 0, this.f42169b, this.f42171d, i);
            this.f42171d += i;
        } catch (IndexOutOfBoundsException e) {
            throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f42171d), Integer.valueOf(this.f42170c), Integer.valueOf(i)), e);
        }
    }

    /* renamed from: c */
    public final void m15578c(int i, cef cefVar) {
        m15585j((i << 3) | 2);
        m15585j(cefVar.mo4019j());
        m15577b(cefVar.mo4019j(), cefVar.f8227b);
    }

    /* renamed from: d */
    public final void m15579d(int i, int i2) {
        m15585j((i << 3) | 5);
        m15580e(i2);
    }

    /* renamed from: e */
    public final void m15580e(int i) {
        try {
            byte[] bArr = this.f42169b;
            int i2 = this.f42171d;
            int i3 = i2 + 1;
            this.f42171d = i3;
            bArr[i2] = (byte) (i & zk7.f90703d4);
            int i4 = i2 + 2;
            this.f42171d = i4;
            bArr[i3] = (byte) ((i >> 8) & zk7.f90703d4);
            int i5 = i2 + 3;
            this.f42171d = i5;
            bArr[i4] = (byte) ((i >> 16) & zk7.f90703d4);
            this.f42171d = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & zk7.f90703d4);
        } catch (IndexOutOfBoundsException e) {
            throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f42171d), Integer.valueOf(this.f42170c), 1), e);
        }
    }

    /* renamed from: f */
    public final void m15581f(int i, long j) {
        m15585j((i << 3) | 1);
        m15582g(j);
    }

    /* renamed from: g */
    public final void m15582g(long j) {
        try {
            byte[] bArr = this.f42169b;
            int i = this.f42171d;
            int i2 = i + 1;
            this.f42171d = i2;
            bArr[i] = (byte) (((int) j) & zk7.f90703d4);
            int i3 = i + 2;
            this.f42171d = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & zk7.f90703d4);
            int i4 = i + 3;
            this.f42171d = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & zk7.f90703d4);
            int i5 = i + 4;
            this.f42171d = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & zk7.f90703d4);
            int i6 = i + 5;
            this.f42171d = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & zk7.f90703d4);
            int i7 = i + 6;
            this.f42171d = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & zk7.f90703d4);
            int i8 = i + 7;
            this.f42171d = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & zk7.f90703d4);
            this.f42171d = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & zk7.f90703d4);
        } catch (IndexOutOfBoundsException e) {
            throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f42171d), Integer.valueOf(this.f42170c), 1), e);
        }
    }

    /* renamed from: h */
    public final void m15583h(int i, String str) {
        m15585j((i << 3) | 2);
        int i2 = this.f42171d;
        try {
            int m15574o = m15574o(str.length() * 3);
            int m15574o2 = m15574o(str.length());
            int i3 = this.f42170c;
            byte[] bArr = this.f42169b;
            if (m15574o2 != m15574o) {
                m15585j(lhf.m14916c(str));
                int i4 = this.f42171d;
                this.f42171d = lhf.m14915b(str, bArr, i4, i3 - i4);
            } else {
                int i5 = i2 + m15574o2;
                this.f42171d = i5;
                int m14915b = lhf.m14915b(str, bArr, i5, i3 - i5);
                this.f42171d = i2;
                m15585j((m14915b - i2) - m15574o2);
                this.f42171d = m14915b;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new gi2(e);
        } catch (khf e2) {
            this.f42171d = i2;
            f42166e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e2);
            byte[] bytes = str.getBytes(iff.f29981a);
            try {
                int length = bytes.length;
                m15585j(length);
                m15577b(length, bytes);
            } catch (IndexOutOfBoundsException e3) {
                throw new gi2(e3);
            }
        }
    }

    /* renamed from: i */
    public final void m15584i(int i, int i2) {
        m15585j((i << 3) | i2);
    }

    /* renamed from: j */
    public final void m15585j(int i) {
        while (true) {
            int i2 = i & (-128);
            try {
                byte[] bArr = this.f42169b;
                int i3 = this.f42171d;
                if (i2 == 0) {
                    this.f42171d = i3 + 1;
                    bArr[i3] = (byte) i;
                    return;
                } else {
                    this.f42171d = i3 + 1;
                    bArr[i3] = (byte) ((i & zk7.f90562J1) | 128);
                    i >>>= 7;
                }
            } catch (IndexOutOfBoundsException e) {
                throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f42171d), Integer.valueOf(this.f42170c), 1), e);
            }
        }
    }

    /* renamed from: k */
    public final void m15586k(int i, long j) {
        m15585j(i << 3);
        m15587l(j);
    }

    /* renamed from: l */
    public final void m15587l(long j) {
        boolean z = f42167f;
        byte[] bArr = this.f42169b;
        int i = this.f42170c;
        if (!z || i - this.f42171d < 10) {
            while (true) {
                long j2 = j & (-128);
                try {
                    int i2 = this.f42171d;
                    if (j2 == 0) {
                        this.f42171d = i2 + 1;
                        bArr[i2] = (byte) j;
                        return;
                    } else {
                        this.f42171d = i2 + 1;
                        bArr[i2] = (byte) ((((int) j) & zk7.f90562J1) | 128);
                        j >>>= 7;
                    }
                } catch (IndexOutOfBoundsException e) {
                    throw new gi2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f42171d), Integer.valueOf(i), 1), e);
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i3 = (int) j;
                int i4 = this.f42171d;
                if (j3 == 0) {
                    this.f42171d = i4 + 1;
                    jhf.f34237c.mo8421u(bArr, jhf.f34240f + i4, (byte) i3);
                    return;
                } else {
                    this.f42171d = i4 + 1;
                    jhf.f34237c.mo8421u(bArr, jhf.f34240f + i4, (byte) ((i3 & zk7.f90562J1) | 128));
                    j >>>= 7;
                }
            }
        }
    }
}
