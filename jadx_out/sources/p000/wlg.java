package p000;

import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wlg {

    /* renamed from: e */
    public static final Logger f83224e = Logger.getLogger(wlg.class.getName());

    /* renamed from: f */
    public static final boolean f83225f = d5h.f10934e;

    /* renamed from: a */
    public wbg f83226a;

    /* renamed from: b */
    public final byte[] f83227b;

    /* renamed from: c */
    public final int f83228c;

    /* renamed from: d */
    public int f83229d;

    public wlg(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            kp5.m14729j(AbstractC0409hx.m11228i(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.f83227b = bArr;
        this.f83229d = 0;
        this.f83228c = i;
    }

    /* renamed from: a */
    public static int m31137a(String str) {
        int length;
        try {
            length = s5h.m26706c(str);
        } catch (n5h unused) {
            length = str.getBytes(btg.f6182a).length;
        }
        return m31138b(length) + length;
    }

    /* renamed from: b */
    public static int m31138b(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* renamed from: c */
    public static int m31139c(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* renamed from: r */
    public static int m31140r(int i, nhg nhgVar, s0h s0hVar) {
        return nhgVar.mo17637b(s0hVar) + (m31138b(i << 3) << 1);
    }

    /* renamed from: d */
    public final void m31141d(int i, byte[] bArr) {
        try {
            System.arraycopy(bArr, 0, this.f83227b, this.f83229d, i);
            this.f83229d += i;
        } catch (IndexOutOfBoundsException e) {
            throw new ii2(this.f83229d, this.f83228c, i, e);
        }
    }

    /* renamed from: e */
    public final void m31142e(int i, tkg tkgVar) {
        m31152o((i << 3) | 2);
        m31152o(tkgVar.mo27957h());
        m31141d(tkgVar.mo27957h(), tkgVar.f72573b);
    }

    /* renamed from: f */
    public final void m31143f(int i, int i2) {
        m31152o((i << 3) | 5);
        m31144g(i2);
    }

    /* renamed from: g */
    public final void m31144g(int i) {
        int i2 = this.f83229d;
        try {
            byte[] bArr = this.f83227b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.f83229d = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new ii2(i2, this.f83228c, 4, e);
        }
    }

    /* renamed from: h */
    public final void m31145h(int i, long j) {
        m31152o((i << 3) | 1);
        m31146i(j);
    }

    /* renamed from: i */
    public final void m31146i(long j) {
        int i = this.f83229d;
        try {
            byte[] bArr = this.f83227b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.f83229d = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new ii2(i, this.f83228c, 8, e);
        }
    }

    /* renamed from: j */
    public final void m31147j(int i, int i2) {
        m31152o(i << 3);
        m31148k(i2);
    }

    /* renamed from: k */
    public final void m31148k(int i) {
        if (i >= 0) {
            m31152o(i);
        } else {
            m31154q(i);
        }
    }

    /* renamed from: l */
    public final void m31149l(int i, String str) {
        m31152o((i << 3) | 2);
        int i2 = this.f83229d;
        try {
            int m31138b = m31138b(str.length() * 3);
            int m31138b2 = m31138b(str.length());
            int i3 = this.f83228c;
            byte[] bArr = this.f83227b;
            if (m31138b2 != m31138b) {
                m31152o(s5h.m26706c(str));
                int i4 = this.f83229d;
                this.f83229d = s5h.m26705b(str, bArr, i4, i3 - i4);
            } else {
                int i5 = i2 + m31138b2;
                this.f83229d = i5;
                int m26705b = s5h.m26705b(str, bArr, i5, i3 - i5);
                this.f83229d = i2;
                m31152o((m26705b - i2) - m31138b2);
                this.f83229d = m26705b;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new ii2(e);
        } catch (n5h e2) {
            this.f83229d = i2;
            f83224e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e2);
            byte[] bytes = str.getBytes(btg.f6182a);
            try {
                int length = bytes.length;
                m31152o(length);
                m31141d(length, bytes);
            } catch (IndexOutOfBoundsException e3) {
                throw new ii2(e3);
            }
        }
    }

    /* renamed from: m */
    public final void m31150m(int i, int i2) {
        m31152o((i << 3) | i2);
    }

    /* renamed from: n */
    public final void m31151n(int i, int i2) {
        m31152o(i << 3);
        m31152o(i2);
    }

    /* renamed from: o */
    public final void m31152o(int i) {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.f83229d;
        while (true) {
            int i3 = i & (-128);
            try {
                byte[] bArr = this.f83227b;
                int i4 = i2 + 1;
                if (i3 == 0) {
                    bArr[i2] = (byte) i;
                    this.f83229d = i4;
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
            throw new ii2(i2, this.f83228c, 1, indexOutOfBoundsException);
        }
    }

    /* renamed from: p */
    public final void m31153p(int i, long j) {
        m31152o(i << 3);
        m31154q(j);
    }

    /* renamed from: q */
    public final void m31154q(long j) {
        int i;
        int i2 = this.f83229d;
        boolean z = f83225f;
        byte[] bArr = this.f83227b;
        int i3 = this.f83228c;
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
                    throw new ii2(i, i3, 1, e);
                }
            }
            i = i4 + 1;
            try {
                bArr[i4] = (byte) j2;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                throw new ii2(i, i3, 1, e);
            }
        } else {
            int i6 = i2;
            long j3 = j;
            while ((j3 & (-128)) != 0) {
                d5h.f10932c.mo13004u(bArr, d5h.f10935f + i6, (byte) (((int) j3) | 128));
                j3 >>>= 7;
                i6++;
            }
            i = i6 + 1;
            d5h.f10932c.mo13004u(bArr, d5h.f10935f + i6, (byte) j3);
        }
        this.f83229d = i;
    }
}
