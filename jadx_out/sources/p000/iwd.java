package p000;

import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iwd {

    /* renamed from: e */
    public static final Logger f31547e = Logger.getLogger(iwd.class.getName());

    /* renamed from: f */
    public static final boolean f31548f = bge.f5730e;

    /* renamed from: a */
    public m79 f31549a;

    /* renamed from: b */
    public final byte[] f31550b;

    /* renamed from: c */
    public final int f31551c;

    /* renamed from: d */
    public int f31552d;

    public iwd(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            ix5.m12226k(AbstractC1442pw.m22207j(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.f31550b = bArr;
        this.f31552d = 0;
        this.f31551c = i;
    }

    /* renamed from: a */
    public static int m12201a(String str) {
        int length;
        try {
            length = qge.m22677c(str);
        } catch (lge unused) {
            length = str.getBytes(s3e.f65352a).length;
        }
        return m12202b(length) + length;
    }

    /* renamed from: b */
    public static int m12202b(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* renamed from: c */
    public static int m12203c(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* renamed from: r */
    public static int m12204r(int i, yrd yrdVar, obe obeVar) {
        return yrdVar.mo14583b(obeVar) + (m12202b(i << 3) << 1);
    }

    /* renamed from: d */
    public final void m12205d(int i, byte[] bArr) {
        try {
            System.arraycopy(bArr, 0, this.f31550b, this.f31552d, i);
            this.f31552d += i;
        } catch (IndexOutOfBoundsException e) {
            throw new gi2(this.f31552d, this.f31551c, i, e);
        }
    }

    /* renamed from: e */
    public final void m12206e(int i, fvd fvdVar) {
        m12216o((i << 3) | 2);
        m12216o(fvdVar.mo8020j());
        m12205d(fvdVar.mo8020j(), fvdVar.f19845b);
    }

    /* renamed from: f */
    public final void m12207f(int i, int i2) {
        m12216o((i << 3) | 5);
        m12208g(i2);
    }

    /* renamed from: g */
    public final void m12208g(int i) {
        int i2 = this.f31552d;
        try {
            byte[] bArr = this.f31550b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.f31552d = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new gi2(i2, this.f31551c, 4, e);
        }
    }

    /* renamed from: h */
    public final void m12209h(int i, long j) {
        m12216o((i << 3) | 1);
        m12210i(j);
    }

    /* renamed from: i */
    public final void m12210i(long j) {
        int i = this.f31552d;
        try {
            byte[] bArr = this.f31550b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.f31552d = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new gi2(i, this.f31551c, 8, e);
        }
    }

    /* renamed from: j */
    public final void m12211j(int i, int i2) {
        m12216o(i << 3);
        m12212k(i2);
    }

    /* renamed from: k */
    public final void m12212k(int i) {
        if (i >= 0) {
            m12216o(i);
        } else {
            m12218q(i);
        }
    }

    /* renamed from: l */
    public final void m12213l(int i, String str) {
        m12216o((i << 3) | 2);
        int i2 = this.f31552d;
        try {
            int m12202b = m12202b(str.length() * 3);
            int m12202b2 = m12202b(str.length());
            int i3 = this.f31551c;
            byte[] bArr = this.f31550b;
            if (m12202b2 != m12202b) {
                m12216o(qge.m22677c(str));
                int i4 = this.f31552d;
                this.f31552d = qge.m22676b(str, bArr, i4, i3 - i4);
            } else {
                int i5 = i2 + m12202b2;
                this.f31552d = i5;
                int m22676b = qge.m22676b(str, bArr, i5, i3 - i5);
                this.f31552d = i2;
                m12216o((m22676b - i2) - m12202b2);
                this.f31552d = m22676b;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new gi2(e);
        } catch (lge e2) {
            this.f31552d = i2;
            f31547e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e2);
            byte[] bytes = str.getBytes(s3e.f65352a);
            try {
                int length = bytes.length;
                m12216o(length);
                m12205d(length, bytes);
            } catch (IndexOutOfBoundsException e3) {
                throw new gi2(e3);
            }
        }
    }

    /* renamed from: m */
    public final void m12214m(int i, int i2) {
        m12216o((i << 3) | i2);
    }

    /* renamed from: n */
    public final void m12215n(int i, int i2) {
        m12216o(i << 3);
        m12216o(i2);
    }

    /* renamed from: o */
    public final void m12216o(int i) {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.f31552d;
        while (true) {
            int i3 = i & (-128);
            try {
                byte[] bArr = this.f31550b;
                int i4 = i2 + 1;
                if (i3 == 0) {
                    bArr[i2] = (byte) i;
                    this.f31552d = i4;
                    return;
                }
                try {
                    bArr[i2] = (byte) (i | 128);
                    i >>>= 7;
                    i2 = i4;
                } catch (IndexOutOfBoundsException e) {
                    indexOutOfBoundsException = e;
                    i2 = i4;
                }
                indexOutOfBoundsException = e;
                i2 = i4;
            } catch (IndexOutOfBoundsException e2) {
                indexOutOfBoundsException = e2;
            }
            throw new gi2(i2, this.f31551c, 1, indexOutOfBoundsException);
        }
    }

    /* renamed from: p */
    public final void m12217p(int i, long j) {
        m12216o(i << 3);
        m12218q(j);
    }

    /* renamed from: q */
    public final void m12218q(long j) {
        int i;
        int i2 = this.f31552d;
        boolean z = f31548f;
        byte[] bArr = this.f31550b;
        int i3 = this.f31551c;
        if (!z || i3 - i2 < 10) {
            int i4 = i2;
            long j2 = j;
            while ((j2 & (-128)) != 0) {
                int i5 = i4 + 1;
                try {
                    bArr[i4] = (byte) (((int) j2) | 128);
                    j2 >>>= 7;
                    i4 = i5;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i = i5;
                    throw new gi2(i, i3, 1, e);
                }
            }
            i = i4 + 1;
            try {
                bArr[i4] = (byte) j2;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                throw new gi2(i, i3, 1, e);
            }
        } else {
            int i6 = i2;
            long j3 = j;
            while ((j3 & (-128)) != 0) {
                bge.f5728c.mo8421u(bArr, bge.f5731f + i6, (byte) (((int) j3) | 128));
                j3 >>>= 7;
                i6++;
            }
            i = i6 + 1;
            bge.f5728c.mo8421u(bArr, bge.f5731f + i6, (byte) j3);
        }
        this.f31552d = i;
    }
}
