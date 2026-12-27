package p000;

import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rv7 {

    /* renamed from: d */
    public static final char[] f64605d = {'\r', '\n'};

    /* renamed from: e */
    public static final char[] f64606e = {'\n'};

    /* renamed from: f */
    public static final nl5 f64607f = nl5.m16846p(5, StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);

    /* renamed from: g */
    public static final AtomicReference f64608g = new AtomicReference();

    /* renamed from: a */
    public byte[] f64609a;

    /* renamed from: b */
    public int f64610b;

    /* renamed from: c */
    public int f64611c;

    public rv7(int i) {
        this.f64609a = new byte[i];
        this.f64611c = i;
    }

    /* renamed from: b */
    public static int m23896b(int i, int i2, int i3, int i4) {
        byte b = (byte) i3;
        return tke.m25933c((byte) 0, yve.m31958a(((i & 7) << 2) | ((i2 & 48) >> 4)), yve.m31958a(((((byte) i2) & 15) << 4) | ((b & 60) >> 2)), yve.m31958a(((b & 3) << 6) | (((byte) i4) & 63)));
    }

    /* renamed from: d */
    public static int m23897d(Charset charset) {
        yqe.m31866h(f64607f.contains(charset), "Unsupported charset: %s", charset);
        return (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2;
    }

    /* renamed from: e */
    public static boolean m23898e(byte b) {
        return (b & 192) == 128;
    }

    /* renamed from: A */
    public final int m23899A() {
        m23916f(1);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        this.f64610b = i + 1;
        return bArr[i] & 255;
    }

    /* renamed from: B */
    public final int m23900B() {
        m23916f(4);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        int i2 = i + 1;
        this.f64610b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.f64610b = i + 2;
        int i4 = i3 | (bArr[i2] & 255);
        this.f64610b = i + 4;
        return i4;
    }

    /* renamed from: C */
    public final long m23901C() {
        m23916f(4);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        this.f64610b = i + 1;
        this.f64610b = i + 2;
        long j = ((bArr[i] & 255) << 24) | ((bArr[r3] & 255) << 16);
        this.f64610b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 8);
        this.f64610b = i + 4;
        return j2 | (bArr[r3] & 255);
    }

    /* renamed from: D */
    public final int m23902D() {
        m23916f(3);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        int i2 = i + 1;
        this.f64610b = i2;
        int i3 = (bArr[i] & 255) << 16;
        int i4 = i + 2;
        this.f64610b = i4;
        int i5 = i3 | ((bArr[i2] & 255) << 8);
        this.f64610b = i + 3;
        return i5 | (bArr[i4] & 255);
    }

    /* renamed from: E */
    public final int m23903E() {
        int m23923m = m23923m();
        if (m23923m >= 0) {
            return m23923m;
        }
        wdb.m29485b(ug9.m26550j(m23923m, "Top bit not zero: "));
        return 0;
    }

    /* renamed from: F */
    public final int m23904F() {
        long j = 0;
        for (int i = 0; i < 9; i++) {
            if (this.f64610b == this.f64611c) {
                wdb.m29485b("Attempting to read a byte over the limit.");
                return 0;
            }
            long m23899A = m23899A();
            j |= (127 & m23899A) << (i * 7);
            if ((m23899A & 128) == 0) {
                break;
            }
        }
        return tke.m25932b(j);
    }

    /* renamed from: G */
    public final long m23905G() {
        long m23931u = m23931u();
        if (m23931u >= 0) {
            return m23931u;
        }
        wdb.m29485b(ws6.m29756n(m23931u, "Top bit not zero: "));
        return 0L;
    }

    /* renamed from: H */
    public final int m23906H() {
        m23916f(2);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        int i2 = i + 1;
        this.f64610b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.f64610b = i + 2;
        return i3 | (bArr[i2] & 255);
    }

    /* renamed from: I */
    public final long m23907I() {
        int i;
        m23916f(1);
        long j = this.f64609a[this.f64610b];
        int i2 = 7;
        while (true) {
            if (i2 < 0) {
                break;
            }
            if (((1 << i2) & j) != 0) {
                i2--;
            } else if (i2 < 6) {
                j &= r6 - 1;
                i = 7 - i2;
            } else if (i2 == 7) {
                i = 1;
            }
        }
        i = 0;
        if (i == 0) {
            throw new NumberFormatException(ws6.m29756n(j, "Invalid UTF-8 sequence first byte: "));
        }
        m23916f(i);
        for (int i3 = 1; i3 < i; i3++) {
            if ((this.f64609a[this.f64610b + i3] & 192) != 128) {
                throw new NumberFormatException(ws6.m29756n(j, "Invalid UTF-8 sequence continuation byte: "));
            }
            j = (j << 6) | (r4 & 63);
        }
        this.f64610b += i;
        return j;
    }

    /* renamed from: J */
    public final Charset m23908J() {
        if (m23914a() >= 3) {
            byte[] bArr = this.f64609a;
            int i = this.f64610b;
            if (bArr[i] == -17 && bArr[i + 1] == -69 && bArr[i + 2] == -65) {
                this.f64610b = i + 3;
                return StandardCharsets.UTF_8;
            }
        }
        if (m23914a() < 2) {
            return null;
        }
        byte[] bArr2 = this.f64609a;
        int i2 = this.f64610b;
        byte b = bArr2[i2];
        if (b == -2 && bArr2[i2 + 1] == -1) {
            this.f64610b = i2 + 2;
            return StandardCharsets.UTF_16BE;
        }
        if (b != -1 || bArr2[i2 + 1] != -2) {
            return null;
        }
        this.f64610b = i2 + 2;
        return StandardCharsets.UTF_16LE;
    }

    /* renamed from: K */
    public final void m23909K(int i) {
        byte[] bArr = this.f64609a;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        m23910L(i, bArr);
    }

    /* renamed from: L */
    public final void m23910L(int i, byte[] bArr) {
        this.f64609a = bArr;
        this.f64611c = i;
        this.f64610b = 0;
    }

    /* renamed from: M */
    public final void m23911M(int i) {
        yqe.m31864f(i >= 0 && i <= this.f64609a.length);
        this.f64611c = i;
    }

    /* renamed from: N */
    public final void m23912N(int i) {
        yqe.m31864f(i >= 0 && i <= this.f64611c);
        this.f64610b = i;
    }

    /* renamed from: O */
    public final void m23913O(int i) {
        m23912N(this.f64610b + i);
    }

    /* renamed from: a */
    public final int m23914a() {
        return Math.max(this.f64611c - this.f64610b, 0);
    }

    /* renamed from: c */
    public final void m23915c(int i) {
        byte[] bArr = this.f64609a;
        if (i > bArr.length) {
            this.f64609a = Arrays.copyOf(bArr, i);
        }
    }

    /* renamed from: f */
    public final void m23916f(int i) {
        Boolean bool = (Boolean) f64608g.get();
        if (!(bool != null ? bool.booleanValue() : qv7.f61250a) || m23914a() >= i) {
            return;
        }
        ix5.m12224h(m23914a(), ug9.m26552l(i, "bytesNeeded= ", ", bytesLeft="));
    }

    /* renamed from: g */
    public final char m23917g(int i, ByteOrder byteOrder) {
        byte b;
        byte b2;
        m23916f(2);
        ByteOrder byteOrder2 = ByteOrder.BIG_ENDIAN;
        byte[] bArr = this.f64609a;
        int i2 = this.f64610b + i;
        if (byteOrder == byteOrder2) {
            b = bArr[i2];
            b2 = bArr[i2 + 1];
        } else {
            b = bArr[i2 + 1];
            b2 = bArr[i2];
        }
        return (char) ((b << 8) | (b2 & 255));
    }

    /* renamed from: h */
    public final int m23918h(Charset charset) {
        int i;
        yqe.m31866h(f64607f.contains(charset), "Unsupported charset: %s", charset);
        if (m23914a() < m23897d(charset)) {
            im4.m11832m("position=", this.f64610b, ", limit=", this.f64611c);
            return 0;
        }
        int i2 = 1;
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b = this.f64609a[this.f64610b];
            if ((b & 128) == 0) {
                i = b & 255;
                return (i << 8) | i2;
            }
            return 0;
        }
        if (charset.equals(StandardCharsets.UTF_8)) {
            byte b2 = this.f64609a[this.f64610b];
            int i3 = (b2 & 128) == 0 ? 1 : ((b2 & 224) == 192 && m23914a() >= 2 && m23898e(this.f64609a[this.f64610b + 1])) ? 2 : ((this.f64609a[this.f64610b] & 240) == 224 && m23914a() >= 3 && m23898e(this.f64609a[this.f64610b + 1]) && m23898e(this.f64609a[this.f64610b + 2])) ? 3 : ((this.f64609a[this.f64610b] & 248) == 240 && m23914a() >= 4 && m23898e(this.f64609a[this.f64610b + 1]) && m23898e(this.f64609a[this.f64610b + 2]) && m23898e(this.f64609a[this.f64610b + 3])) ? 4 : 0;
            if (i3 == 1) {
                i = this.f64609a[this.f64610b] & 255;
            } else if (i3 == 2) {
                byte[] bArr = this.f64609a;
                int i4 = this.f64610b;
                i = m23896b(0, 0, bArr[i4], bArr[i4 + 1]);
            } else {
                if (i3 != 3) {
                    if (i3 == 4) {
                        byte[] bArr2 = this.f64609a;
                        int i5 = this.f64610b;
                        i = m23896b(bArr2[i5], bArr2[i5 + 1], bArr2[i5 + 2], bArr2[i5 + 3]);
                    }
                    return 0;
                }
                byte[] bArr3 = this.f64609a;
                int i6 = this.f64610b;
                i = m23896b(0, bArr3[i6] & 15, bArr3[i6 + 1], bArr3[i6 + 2]);
            }
            i2 = i3;
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            char m23917g = m23917g(0, byteOrder);
            if (!Character.isHighSurrogate(m23917g) || m23914a() < 4) {
                i = m23917g;
                i2 = 2;
            } else {
                i = Character.toCodePoint(m23917g, m23917g(2, byteOrder));
                i2 = 4;
            }
        }
        return (i << 8) | i2;
    }

    /* renamed from: i */
    public final int m23919i() {
        if (m23914a() < 4) {
            im4.m11832m("position=", this.f64610b, ", limit=", this.f64611c);
            return 0;
        }
        int m23923m = m23923m();
        this.f64610b -= 4;
        return m23923m;
    }

    /* renamed from: j */
    public final int m23920j() {
        m23916f(1);
        return this.f64609a[this.f64610b] & 255;
    }

    /* renamed from: k */
    public final void m23921k(int i, int i2, byte[] bArr) {
        m23916f(i2);
        System.arraycopy(this.f64609a, this.f64610b, bArr, i, i2);
        this.f64610b += i2;
    }

    /* renamed from: l */
    public final char m23922l(Charset charset, char[] cArr) {
        int m23918h;
        if (m23914a() >= m23897d(charset) && (m23918h = m23918h(charset)) != 0) {
            long j = m23918h >>> 8;
            yqe.m31862d(j, "out of range: %s", (j >> 32) == 0);
            int i = (int) j;
            if (!Character.isSupplementaryCodePoint(i)) {
                long j2 = i;
                char c = (char) j2;
                yqe.m31862d(j2, "Out of range: %s", ((long) c) == j2);
                for (char c2 : cArr) {
                    if (c2 == c) {
                        this.f64610b = tke.m25932b(m23918h & zk7.f90703d4) + this.f64610b;
                        return c;
                    }
                }
            }
        }
        return (char) 0;
    }

    /* renamed from: m */
    public final int m23923m() {
        m23916f(4);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        int i2 = i + 1;
        this.f64610b = i2;
        int i3 = (bArr[i] & 255) << 24;
        int i4 = i + 2;
        this.f64610b = i4;
        int i5 = i3 | ((bArr[i2] & 255) << 16);
        int i6 = i + 3;
        this.f64610b = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 8);
        this.f64610b = i + 4;
        return i7 | (bArr[i6] & 255);
    }

    /* renamed from: n */
    public final String m23924n(Charset charset) {
        int i;
        yqe.m31866h(f64607f.contains(charset), "Unsupported charset: %s", charset);
        if (m23914a() == 0) {
            return null;
        }
        Charset charset2 = StandardCharsets.US_ASCII;
        if (!charset.equals(charset2)) {
            m23908J();
        }
        if (charset.equals(StandardCharsets.UTF_8) || charset.equals(charset2)) {
            i = 1;
        } else {
            if (!charset.equals(StandardCharsets.UTF_16) && !charset.equals(StandardCharsets.UTF_16LE) && !charset.equals(StandardCharsets.UTF_16BE)) {
                ix5.m12229n(charset, "Unsupported charset: ");
                return null;
            }
            i = 2;
        }
        int i2 = this.f64610b;
        while (true) {
            int i3 = this.f64611c;
            if (i2 >= i3 - (i - 1)) {
                i2 = i3;
                break;
            }
            if ((charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) && m8c.m15400P(this.f64609a[i2])) {
                break;
            }
            if (charset.equals(StandardCharsets.UTF_16) || charset.equals(StandardCharsets.UTF_16BE)) {
                byte[] bArr = this.f64609a;
                if (bArr[i2] == 0 && m8c.m15400P(bArr[i2 + 1])) {
                    break;
                }
            }
            if (charset.equals(StandardCharsets.UTF_16LE)) {
                byte[] bArr2 = this.f64609a;
                if (bArr2[i2 + 1] == 0 && m8c.m15400P(bArr2[i2])) {
                    break;
                }
            }
            i2 += i;
        }
        String m23935y = m23935y(i2 - this.f64610b, charset);
        if (this.f64610b != this.f64611c && m23922l(charset, f64605d) == '\r') {
            m23922l(charset, f64606e);
        }
        return m23935y;
    }

    /* renamed from: o */
    public final int m23925o() {
        m23916f(4);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        int i2 = i + 1;
        this.f64610b = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.f64610b = i4;
        int i5 = i3 | ((bArr[i2] & 255) << 8);
        int i6 = i + 3;
        this.f64610b = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 16);
        this.f64610b = i + 4;
        return i7 | ((bArr[i6] & 255) << 24);
    }

    /* renamed from: p */
    public final long m23926p() {
        m23916f(8);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        this.f64610b = i + 1;
        this.f64610b = i + 2;
        long j = (bArr[i] & 255) | ((bArr[r3] & 255) << 8);
        this.f64610b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 16);
        this.f64610b = i + 4;
        long j3 = j2 | ((bArr[r3] & 255) << 24);
        this.f64610b = i + 5;
        long j4 = j3 | ((bArr[r8] & 255) << 32);
        this.f64610b = i + 6;
        long j5 = j4 | ((bArr[r3] & 255) << 40);
        this.f64610b = i + 7;
        long j6 = j5 | ((bArr[r8] & 255) << 48);
        this.f64610b = i + 8;
        return j6 | ((bArr[r3] & 255) << 56);
    }

    /* renamed from: q */
    public final short m23927q() {
        m23916f(2);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        int i2 = i + 1;
        this.f64610b = i2;
        int i3 = bArr[i] & 255;
        this.f64610b = i + 2;
        return (short) (i3 | ((bArr[i2] & 255) << 8));
    }

    /* renamed from: r */
    public final long m23928r() {
        m23916f(4);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        this.f64610b = i + 1;
        this.f64610b = i + 2;
        long j = (bArr[i] & 255) | ((bArr[r3] & 255) << 8);
        this.f64610b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 16);
        this.f64610b = i + 4;
        return j2 | ((bArr[r3] & 255) << 24);
    }

    /* renamed from: s */
    public final int m23929s() {
        int m23925o = m23925o();
        if (m23925o >= 0) {
            return m23925o;
        }
        wdb.m29485b(ug9.m26550j(m23925o, "Top bit not zero: "));
        return 0;
    }

    /* renamed from: t */
    public final int m23930t() {
        m23916f(2);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        int i2 = i + 1;
        this.f64610b = i2;
        int i3 = bArr[i] & 255;
        this.f64610b = i + 2;
        return i3 | ((bArr[i2] & 255) << 8);
    }

    /* renamed from: u */
    public final long m23931u() {
        m23916f(8);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        this.f64610b = i + 1;
        this.f64610b = i + 2;
        long j = ((bArr[i] & 255) << 56) | ((bArr[r3] & 255) << 48);
        this.f64610b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 40);
        this.f64610b = i + 4;
        long j3 = j2 | ((bArr[r3] & 255) << 32);
        this.f64610b = i + 5;
        long j4 = j3 | ((bArr[r8] & 255) << 24);
        this.f64610b = i + 6;
        long j5 = j4 | ((bArr[r3] & 255) << 16);
        this.f64610b = i + 7;
        long j6 = j5 | ((bArr[r8] & 255) << 8);
        this.f64610b = i + 8;
        return j6 | (bArr[r3] & 255);
    }

    /* renamed from: v */
    public final String m23932v() {
        if (m23914a() == 0) {
            return null;
        }
        int i = this.f64610b;
        while (i < this.f64611c && this.f64609a[i] != 0) {
            i++;
        }
        byte[] bArr = this.f64609a;
        int i2 = this.f64610b;
        String str = m8c.f41573a;
        String str2 = new String(bArr, i2, i - i2, StandardCharsets.UTF_8);
        this.f64610b = i;
        if (i < this.f64611c) {
            this.f64610b = i + 1;
        }
        return str2;
    }

    /* renamed from: w */
    public final String m23933w(int i) {
        Boolean bool = (Boolean) f64608g.get();
        if ((bool != null ? bool.booleanValue() : qv7.f61250a) && m23914a() < i) {
            StringBuilder m26552l = ug9.m26552l(i, "bytesNeeded= ", ", bytesLeft=");
            m26552l.append(m23914a());
            throw new StringIndexOutOfBoundsException(m26552l.toString());
        }
        if (i == 0) {
            return "";
        }
        int i2 = this.f64610b;
        int i3 = (i2 + i) - 1;
        int i4 = (i3 >= this.f64611c || this.f64609a[i3] != 0) ? i : i - 1;
        byte[] bArr = this.f64609a;
        String str = m8c.f41573a;
        String str2 = new String(bArr, i2, i4, StandardCharsets.UTF_8);
        this.f64610b += i;
        return str2;
    }

    /* renamed from: x */
    public final short m23934x() {
        m23916f(2);
        byte[] bArr = this.f64609a;
        int i = this.f64610b;
        int i2 = i + 1;
        this.f64610b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.f64610b = i + 2;
        return (short) (i3 | (bArr[i2] & 255));
    }

    /* renamed from: y */
    public final String m23935y(int i, Charset charset) {
        Boolean bool = (Boolean) f64608g.get();
        if (!(bool != null ? bool.booleanValue() : qv7.f61250a) || m23914a() >= i) {
            String str = new String(this.f64609a, this.f64610b, i, charset);
            this.f64610b += i;
            return str;
        }
        StringBuilder m26552l = ug9.m26552l(i, "bytesNeeded= ", ", bytesLeft=");
        m26552l.append(m23914a());
        throw new StringIndexOutOfBoundsException(m26552l.toString());
    }

    /* renamed from: z */
    public final int m23936z() {
        return (m23899A() << 21) | (m23899A() << 14) | (m23899A() << 7) | m23899A();
    }

    public rv7() {
        this.f64609a = m8c.f41574b;
    }

    public rv7(byte[] bArr) {
        this.f64609a = bArr;
        this.f64611c = bArr.length;
    }

    public rv7(int i, byte[] bArr) {
        this.f64609a = bArr;
        this.f64611c = i;
    }
}
