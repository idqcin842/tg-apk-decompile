package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n3i {

    /* renamed from: e */
    public static final Logger f45739e = Logger.getLogger(n3i.class.getName());

    /* renamed from: f */
    public static final boolean f45740f = k6i.f36341e;

    /* renamed from: a */
    public wbg f45741a;

    /* renamed from: b */
    public final byte[] f45742b;

    /* renamed from: c */
    public final int f45743c;

    /* renamed from: d */
    public int f45744d;

    public n3i(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), 0, Integer.valueOf(i)));
        }
        this.f45742b = bArr;
        this.f45744d = 0;
        this.f45743c = i;
    }

    /* renamed from: m */
    public static int m17356m(int i) {
        if (i >= 0) {
            return m17358o(i);
        }
        return 10;
    }

    /* renamed from: n */
    public static int m17357n(String str) {
        int length;
        try {
            length = m6i.m16178c(str);
        } catch (l6i unused) {
            length = str.getBytes(j4i.f33231a).length;
        }
        return m17358o(length) + length;
    }

    /* renamed from: o */
    public static int m17358o(int i) {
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
    public static int m17359p(long j) {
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
    public final void m17360a(byte b) {
        try {
            byte[] bArr = this.f45742b;
            int i = this.f45744d;
            this.f45744d = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new ii2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45744d), Integer.valueOf(this.f45743c), 1), e);
        }
    }

    /* renamed from: b */
    public final void m17361b(int i, byte[] bArr) {
        try {
            System.arraycopy(bArr, 0, this.f45742b, this.f45744d, i);
            this.f45744d += i;
        } catch (IndexOutOfBoundsException e) {
            throw new ii2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45744d), Integer.valueOf(this.f45743c), Integer.valueOf(i)), e);
        }
    }

    /* renamed from: c */
    public final void m17362c(int i, d3i d3iVar) {
        m17369j((i << 3) | 2);
        m17369j(d3iVar.mo4420h());
        m17361b(d3iVar.mo4420h(), d3iVar.f10646b);
    }

    /* renamed from: d */
    public final void m17363d(int i, int i2) {
        m17369j((i << 3) | 5);
        m17364e(i2);
    }

    /* renamed from: e */
    public final void m17364e(int i) {
        try {
            byte[] bArr = this.f45742b;
            int i2 = this.f45744d;
            int i3 = i2 + 1;
            this.f45744d = i3;
            bArr[i2] = (byte) (i & xm7.f86684d4);
            int i4 = i2 + 2;
            this.f45744d = i4;
            bArr[i3] = (byte) ((i >> 8) & xm7.f86684d4);
            int i5 = i2 + 3;
            this.f45744d = i5;
            bArr[i4] = (byte) ((i >> 16) & xm7.f86684d4);
            this.f45744d = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & xm7.f86684d4);
        } catch (IndexOutOfBoundsException e) {
            throw new ii2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45744d), Integer.valueOf(this.f45743c), 1), e);
        }
    }

    /* renamed from: f */
    public final void m17365f(int i, long j) {
        m17369j((i << 3) | 1);
        m17366g(j);
    }

    /* renamed from: g */
    public final void m17366g(long j) {
        try {
            byte[] bArr = this.f45742b;
            int i = this.f45744d;
            int i2 = i + 1;
            this.f45744d = i2;
            bArr[i] = (byte) (((int) j) & xm7.f86684d4);
            int i3 = i + 2;
            this.f45744d = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & xm7.f86684d4);
            int i4 = i + 3;
            this.f45744d = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & xm7.f86684d4);
            int i5 = i + 4;
            this.f45744d = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & xm7.f86684d4);
            int i6 = i + 5;
            this.f45744d = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & xm7.f86684d4);
            int i7 = i + 6;
            this.f45744d = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & xm7.f86684d4);
            int i8 = i + 7;
            this.f45744d = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & xm7.f86684d4);
            this.f45744d = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & xm7.f86684d4);
        } catch (IndexOutOfBoundsException e) {
            throw new ii2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45744d), Integer.valueOf(this.f45743c), 1), e);
        }
    }

    /* renamed from: h */
    public final void m17367h(int i, String str) {
        m17369j((i << 3) | 2);
        int i2 = this.f45744d;
        try {
            int m17358o = m17358o(str.length() * 3);
            int m17358o2 = m17358o(str.length());
            int i3 = this.f45743c;
            byte[] bArr = this.f45742b;
            if (m17358o2 != m17358o) {
                m17369j(m6i.m16178c(str));
                int i4 = this.f45744d;
                this.f45744d = m6i.m16177b(str, bArr, i4, i3 - i4);
            } else {
                int i5 = i2 + m17358o2;
                this.f45744d = i5;
                int m16177b = m6i.m16177b(str, bArr, i5, i3 - i5);
                this.f45744d = i2;
                m17369j((m16177b - i2) - m17358o2);
                this.f45744d = m16177b;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new ii2(e);
        } catch (l6i e2) {
            this.f45744d = i2;
            f45739e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e2);
            byte[] bytes = str.getBytes(j4i.f33231a);
            try {
                int length = bytes.length;
                m17369j(length);
                m17361b(length, bytes);
            } catch (IndexOutOfBoundsException e3) {
                throw new ii2(e3);
            }
        }
    }

    /* renamed from: i */
    public final void m17368i(int i, int i2) {
        m17369j((i << 3) | i2);
    }

    /* renamed from: j */
    public final void m17369j(int i) {
        while (true) {
            int i2 = i & (-128);
            try {
                byte[] bArr = this.f45742b;
                int i3 = this.f45744d;
                if (i2 == 0) {
                    this.f45744d = i3 + 1;
                    bArr[i3] = (byte) i;
                    return;
                } else {
                    this.f45744d = i3 + 1;
                    bArr[i3] = (byte) ((i & xm7.f86542J1) | 128);
                    i >>>= 7;
                }
            } catch (IndexOutOfBoundsException e) {
                throw new ii2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45744d), Integer.valueOf(this.f45743c), 1), e);
            }
        }
    }

    /* renamed from: k */
    public final void m17370k(int i, long j) {
        m17369j(i << 3);
        m17371l(j);
    }

    /* renamed from: l */
    public final void m17371l(long j) {
        boolean z = f45740f;
        byte[] bArr = this.f45742b;
        int i = this.f45743c;
        if (!z || i - this.f45744d < 10) {
            while (true) {
                long j2 = j & (-128);
                try {
                    int i2 = this.f45744d;
                    if (j2 == 0) {
                        this.f45744d = i2 + 1;
                        bArr[i2] = (byte) j;
                        return;
                    } else {
                        this.f45744d = i2 + 1;
                        bArr[i2] = (byte) ((((int) j) & xm7.f86542J1) | 128);
                        j >>>= 7;
                    }
                } catch (IndexOutOfBoundsException e) {
                    throw new ii2(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f45744d), Integer.valueOf(i), 1), e);
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i3 = (int) j;
                int i4 = this.f45744d;
                if (j3 == 0) {
                    this.f45744d = i4 + 1;
                    k6i.f36339c.mo13004u(bArr, k6i.f36342f + i4, (byte) i3);
                    return;
                } else {
                    this.f45744d = i4 + 1;
                    k6i.f36339c.mo13004u(bArr, k6i.f36342f + i4, (byte) ((i3 & xm7.f86542J1) | 128));
                    j >>>= 7;
                }
            }
        }
    }
}
