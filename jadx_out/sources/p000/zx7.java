package p000;

import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zx7 {

    /* renamed from: d */
    public static final char[] f94559d = {'\r', '\n'};

    /* renamed from: e */
    public static final char[] f94560e = {'\n'};

    /* renamed from: f */
    public static final wn5 f94561f = wn5.m31172p(5, StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);

    /* renamed from: g */
    public static final AtomicReference f94562g = new AtomicReference();

    /* renamed from: a */
    public byte[] f94563a;

    /* renamed from: b */
    public int f94564b;

    /* renamed from: c */
    public int f94565c;

    public zx7(int i) {
        this.f94563a = new byte[i];
        this.f94565c = i;
    }

    /* renamed from: b */
    public static int m34356b(int i, int i2, int i3, int i4) {
        byte b = (byte) i3;
        return cbh.m3341d((byte) 0, nnh.m17814a(((i & 7) << 2) | ((i2 & 48) >> 4)), nnh.m17814a(((((byte) i2) & 15) << 4) | ((b & 60) >> 2)), nnh.m17814a(((b & 3) << 6) | (((byte) i4) & 63)));
    }

    /* renamed from: d */
    public static int m34357d(Charset charset) {
        fhh.m7048h(f94561f.contains(charset), "Unsupported charset: %s", charset);
        return (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2;
    }

    /* renamed from: e */
    public static boolean m34358e(byte b) {
        return (b & 192) == 128;
    }

    /* renamed from: A */
    public final int m34359A() {
        m34376f(1);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        this.f94564b = i + 1;
        return bArr[i] & 255;
    }

    /* renamed from: B */
    public final int m34360B() {
        m34376f(4);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        int i2 = i + 1;
        this.f94564b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.f94564b = i + 2;
        int i4 = i3 | (bArr[i2] & 255);
        this.f94564b = i + 4;
        return i4;
    }

    /* renamed from: C */
    public final long m34361C() {
        m34376f(4);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        this.f94564b = i + 1;
        this.f94564b = i + 2;
        long j = ((bArr[i] & 255) << 24) | ((bArr[r3] & 255) << 16);
        this.f94564b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 8);
        this.f94564b = i + 4;
        return j2 | (bArr[r3] & 255);
    }

    /* renamed from: D */
    public final int m34362D() {
        m34376f(3);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        int i2 = i + 1;
        this.f94564b = i2;
        int i3 = (bArr[i] & 255) << 16;
        int i4 = i + 2;
        this.f94564b = i4;
        int i5 = i3 | ((bArr[i2] & 255) << 8);
        this.f94564b = i + 3;
        return i5 | (bArr[i4] & 255);
    }

    /* renamed from: E */
    public final int m34363E() {
        int m34383m = m34383m();
        if (m34383m >= 0) {
            return m34383m;
        }
        t1e.m27432h(kx8.m14955m(m34383m, "Top bit not zero: "));
        return 0;
    }

    /* renamed from: F */
    public final int m34364F() {
        long j = 0;
        for (int i = 0; i < 9; i++) {
            if (this.f94564b == this.f94565c) {
                t1e.m27432h("Attempting to read a byte over the limit.");
                return 0;
            }
            long m34359A = m34359A();
            j |= (127 & m34359A) << (i * 7);
            if ((m34359A & 128) == 0) {
                break;
            }
        }
        return cbh.m3339b(j);
    }

    /* renamed from: G */
    public final long m34365G() {
        long m34391u = m34391u();
        if (m34391u >= 0) {
            return m34391u;
        }
        t1e.m27432h(fk6.m7174n(m34391u, "Top bit not zero: "));
        return 0L;
    }

    /* renamed from: H */
    public final int m34366H() {
        m34376f(2);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        int i2 = i + 1;
        this.f94564b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.f94564b = i + 2;
        return i3 | (bArr[i2] & 255);
    }

    /* renamed from: I */
    public final long m34367I() {
        int i;
        m34376f(1);
        long j = this.f94563a[this.f94564b];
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
            throw new NumberFormatException(fk6.m7174n(j, "Invalid UTF-8 sequence first byte: "));
        }
        m34376f(i);
        for (int i3 = 1; i3 < i; i3++) {
            if ((this.f94563a[this.f94564b + i3] & 192) != 128) {
                throw new NumberFormatException(fk6.m7174n(j, "Invalid UTF-8 sequence continuation byte: "));
            }
            j = (j << 6) | (r4 & 63);
        }
        this.f94564b += i;
        return j;
    }

    /* renamed from: J */
    public final Charset m34368J() {
        if (m34374a() >= 3) {
            byte[] bArr = this.f94563a;
            int i = this.f94564b;
            if (bArr[i] == -17 && bArr[i + 1] == -69 && bArr[i + 2] == -65) {
                this.f94564b = i + 3;
                return StandardCharsets.UTF_8;
            }
        }
        if (m34374a() < 2) {
            return null;
        }
        byte[] bArr2 = this.f94563a;
        int i2 = this.f94564b;
        byte b = bArr2[i2];
        if (b == -2 && bArr2[i2 + 1] == -1) {
            this.f94564b = i2 + 2;
            return StandardCharsets.UTF_16BE;
        }
        if (b != -1 || bArr2[i2 + 1] != -2) {
            return null;
        }
        this.f94564b = i2 + 2;
        return StandardCharsets.UTF_16LE;
    }

    /* renamed from: K */
    public final void m34369K(int i) {
        byte[] bArr = this.f94563a;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        m34370L(i, bArr);
    }

    /* renamed from: L */
    public final void m34370L(int i, byte[] bArr) {
        this.f94563a = bArr;
        this.f94565c = i;
        this.f94564b = 0;
    }

    /* renamed from: M */
    public final void m34371M(int i) {
        fhh.m7046f(i >= 0 && i <= this.f94563a.length);
        this.f94565c = i;
    }

    /* renamed from: N */
    public final void m34372N(int i) {
        fhh.m7046f(i >= 0 && i <= this.f94565c);
        this.f94564b = i;
    }

    /* renamed from: O */
    public final void m34373O(int i) {
        m34372N(this.f94564b + i);
    }

    /* renamed from: a */
    public final int m34374a() {
        return Math.max(this.f94565c - this.f94564b, 0);
    }

    /* renamed from: c */
    public final void m34375c(int i) {
        byte[] bArr = this.f94563a;
        if (i > bArr.length) {
            this.f94563a = Arrays.copyOf(bArr, i);
        }
    }

    /* renamed from: f */
    public final void m34376f(int i) {
        Boolean bool = (Boolean) f94562g.get();
        if (!(bool != null ? bool.booleanValue() : yx7.f91486a) || m34374a() >= i) {
            return;
        }
        kp5.m14727h(m34374a(), lbb.m15367l(i, "bytesNeeded= ", ", bytesLeft="));
    }

    /* renamed from: g */
    public final char m34377g(int i, ByteOrder byteOrder) {
        byte b;
        byte b2;
        m34376f(2);
        ByteOrder byteOrder2 = ByteOrder.BIG_ENDIAN;
        byte[] bArr = this.f94563a;
        int i2 = this.f94564b + i;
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
    public final int m34378h(Charset charset) {
        int i;
        fhh.m7048h(f94561f.contains(charset), "Unsupported charset: %s", charset);
        if (m34374a() < m34357d(charset)) {
            ui4.m29128o("position=", this.f94564b, ", limit=", this.f94565c);
            return 0;
        }
        int i2 = 1;
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b = this.f94563a[this.f94564b];
            if ((b & 128) == 0) {
                i = b & 255;
                return (i << 8) | i2;
            }
            return 0;
        }
        if (charset.equals(StandardCharsets.UTF_8)) {
            byte b2 = this.f94563a[this.f94564b];
            int i3 = (b2 & 128) == 0 ? 1 : ((b2 & 224) == 192 && m34374a() >= 2 && m34358e(this.f94563a[this.f94564b + 1])) ? 2 : ((this.f94563a[this.f94564b] & 240) == 224 && m34374a() >= 3 && m34358e(this.f94563a[this.f94564b + 1]) && m34358e(this.f94563a[this.f94564b + 2])) ? 3 : ((this.f94563a[this.f94564b] & 248) == 240 && m34374a() >= 4 && m34358e(this.f94563a[this.f94564b + 1]) && m34358e(this.f94563a[this.f94564b + 2]) && m34358e(this.f94563a[this.f94564b + 3])) ? 4 : 0;
            if (i3 == 1) {
                i = this.f94563a[this.f94564b] & 255;
            } else if (i3 == 2) {
                byte[] bArr = this.f94563a;
                int i4 = this.f94564b;
                i = m34356b(0, 0, bArr[i4], bArr[i4 + 1]);
            } else {
                if (i3 != 3) {
                    if (i3 == 4) {
                        byte[] bArr2 = this.f94563a;
                        int i5 = this.f94564b;
                        i = m34356b(bArr2[i5], bArr2[i5 + 1], bArr2[i5 + 2], bArr2[i5 + 3]);
                    }
                    return 0;
                }
                byte[] bArr3 = this.f94563a;
                int i6 = this.f94564b;
                i = m34356b(0, bArr3[i6] & 15, bArr3[i6 + 1], bArr3[i6 + 2]);
            }
            i2 = i3;
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            char m34377g = m34377g(0, byteOrder);
            if (!Character.isHighSurrogate(m34377g) || m34374a() < 4) {
                i = m34377g;
                i2 = 2;
            } else {
                i = Character.toCodePoint(m34377g, m34377g(2, byteOrder));
                i2 = 4;
            }
        }
        return (i << 8) | i2;
    }

    /* renamed from: i */
    public final int m34379i() {
        if (m34374a() < 4) {
            ui4.m29128o("position=", this.f94564b, ", limit=", this.f94565c);
            return 0;
        }
        int m34383m = m34383m();
        this.f94564b -= 4;
        return m34383m;
    }

    /* renamed from: j */
    public final int m34380j() {
        m34376f(1);
        return this.f94563a[this.f94564b] & 255;
    }

    /* renamed from: k */
    public final void m34381k(int i, int i2, byte[] bArr) {
        m34376f(i2);
        System.arraycopy(this.f94563a, this.f94564b, bArr, i, i2);
        this.f94564b += i2;
    }

    /* renamed from: l */
    public final char m34382l(Charset charset, char[] cArr) {
        int m34378h;
        if (m34374a() >= m34357d(charset) && (m34378h = m34378h(charset)) != 0) {
            long j = m34378h >>> 8;
            fhh.m7044d(j, "out of range: %s", (j >> 32) == 0);
            int i = (int) j;
            if (!Character.isSupplementaryCodePoint(i)) {
                long j2 = i;
                char c = (char) j2;
                fhh.m7044d(j2, "Out of range: %s", ((long) c) == j2);
                for (char c2 : cArr) {
                    if (c2 == c) {
                        this.f94564b = cbh.m3339b(m34378h & xm7.f86684d4) + this.f94564b;
                        return c;
                    }
                }
            }
        }
        return (char) 0;
    }

    /* renamed from: m */
    public final int m34383m() {
        m34376f(4);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        int i2 = i + 1;
        this.f94564b = i2;
        int i3 = (bArr[i] & 255) << 24;
        int i4 = i + 2;
        this.f94564b = i4;
        int i5 = i3 | ((bArr[i2] & 255) << 16);
        int i6 = i + 3;
        this.f94564b = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 8);
        this.f94564b = i + 4;
        return i7 | (bArr[i6] & 255);
    }

    /* renamed from: n */
    public final String m34384n(Charset charset) {
        int i;
        fhh.m7048h(f94561f.contains(charset), "Unsupported charset: %s", charset);
        if (m34374a() == 0) {
            return null;
        }
        Charset charset2 = StandardCharsets.US_ASCII;
        if (!charset.equals(charset2)) {
            m34368J();
        }
        if (charset.equals(StandardCharsets.UTF_8) || charset.equals(charset2)) {
            i = 1;
        } else {
            if (!charset.equals(StandardCharsets.UTF_16) && !charset.equals(StandardCharsets.UTF_16LE) && !charset.equals(StandardCharsets.UTF_16BE)) {
                kp5.m14735p(charset, "Unsupported charset: ");
                return null;
            }
            i = 2;
        }
        int i2 = this.f94564b;
        while (true) {
            int i3 = this.f94565c;
            if (i2 >= i3 - (i - 1)) {
                i2 = i3;
                break;
            }
            if ((charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) && jwe.m13817R(this.f94563a[i2])) {
                break;
            }
            if (charset.equals(StandardCharsets.UTF_16) || charset.equals(StandardCharsets.UTF_16BE)) {
                byte[] bArr = this.f94563a;
                if (bArr[i2] == 0 && jwe.m13817R(bArr[i2 + 1])) {
                    break;
                }
            }
            if (charset.equals(StandardCharsets.UTF_16LE)) {
                byte[] bArr2 = this.f94563a;
                if (bArr2[i2 + 1] == 0 && jwe.m13817R(bArr2[i2])) {
                    break;
                }
            }
            i2 += i;
        }
        String m34395y = m34395y(i2 - this.f94564b, charset);
        if (this.f94564b != this.f94565c && m34382l(charset, f94559d) == '\r') {
            m34382l(charset, f94560e);
        }
        return m34395y;
    }

    /* renamed from: o */
    public final int m34385o() {
        m34376f(4);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        int i2 = i + 1;
        this.f94564b = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.f94564b = i4;
        int i5 = i3 | ((bArr[i2] & 255) << 8);
        int i6 = i + 3;
        this.f94564b = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 16);
        this.f94564b = i + 4;
        return i7 | ((bArr[i6] & 255) << 24);
    }

    /* renamed from: p */
    public final long m34386p() {
        m34376f(8);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        this.f94564b = i + 1;
        this.f94564b = i + 2;
        long j = (bArr[i] & 255) | ((bArr[r3] & 255) << 8);
        this.f94564b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 16);
        this.f94564b = i + 4;
        long j3 = j2 | ((bArr[r3] & 255) << 24);
        this.f94564b = i + 5;
        long j4 = j3 | ((bArr[r8] & 255) << 32);
        this.f94564b = i + 6;
        long j5 = j4 | ((bArr[r3] & 255) << 40);
        this.f94564b = i + 7;
        long j6 = j5 | ((bArr[r8] & 255) << 48);
        this.f94564b = i + 8;
        return j6 | ((bArr[r3] & 255) << 56);
    }

    /* renamed from: q */
    public final short m34387q() {
        m34376f(2);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        int i2 = i + 1;
        this.f94564b = i2;
        int i3 = bArr[i] & 255;
        this.f94564b = i + 2;
        return (short) (i3 | ((bArr[i2] & 255) << 8));
    }

    /* renamed from: r */
    public final long m34388r() {
        m34376f(4);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        this.f94564b = i + 1;
        this.f94564b = i + 2;
        long j = (bArr[i] & 255) | ((bArr[r3] & 255) << 8);
        this.f94564b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 16);
        this.f94564b = i + 4;
        return j2 | ((bArr[r3] & 255) << 24);
    }

    /* renamed from: s */
    public final int m34389s() {
        int m34385o = m34385o();
        if (m34385o >= 0) {
            return m34385o;
        }
        t1e.m27432h(kx8.m14955m(m34385o, "Top bit not zero: "));
        return 0;
    }

    /* renamed from: t */
    public final int m34390t() {
        m34376f(2);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        int i2 = i + 1;
        this.f94564b = i2;
        int i3 = bArr[i] & 255;
        this.f94564b = i + 2;
        return i3 | ((bArr[i2] & 255) << 8);
    }

    /* renamed from: u */
    public final long m34391u() {
        m34376f(8);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        this.f94564b = i + 1;
        this.f94564b = i + 2;
        long j = ((bArr[i] & 255) << 56) | ((bArr[r3] & 255) << 48);
        this.f94564b = i + 3;
        long j2 = j | ((bArr[r8] & 255) << 40);
        this.f94564b = i + 4;
        long j3 = j2 | ((bArr[r3] & 255) << 32);
        this.f94564b = i + 5;
        long j4 = j3 | ((bArr[r8] & 255) << 24);
        this.f94564b = i + 6;
        long j5 = j4 | ((bArr[r3] & 255) << 16);
        this.f94564b = i + 7;
        long j6 = j5 | ((bArr[r8] & 255) << 8);
        this.f94564b = i + 8;
        return j6 | (bArr[r3] & 255);
    }

    /* renamed from: v */
    public final String m34392v() {
        if (m34374a() == 0) {
            return null;
        }
        int i = this.f94564b;
        while (i < this.f94565c && this.f94563a[i] != 0) {
            i++;
        }
        byte[] bArr = this.f94563a;
        int i2 = this.f94564b;
        String str = jwe.f35409a;
        String str2 = new String(bArr, i2, i - i2, StandardCharsets.UTF_8);
        this.f94564b = i;
        if (i < this.f94565c) {
            this.f94564b = i + 1;
        }
        return str2;
    }

    /* renamed from: w */
    public final String m34393w(int i) {
        Boolean bool = (Boolean) f94562g.get();
        if ((bool != null ? bool.booleanValue() : yx7.f91486a) && m34374a() < i) {
            StringBuilder m15367l = lbb.m15367l(i, "bytesNeeded= ", ", bytesLeft=");
            m15367l.append(m34374a());
            throw new StringIndexOutOfBoundsException(m15367l.toString());
        }
        if (i == 0) {
            return "";
        }
        int i2 = this.f94564b;
        int i3 = (i2 + i) - 1;
        int i4 = (i3 >= this.f94565c || this.f94563a[i3] != 0) ? i : i - 1;
        byte[] bArr = this.f94563a;
        String str = jwe.f35409a;
        String str2 = new String(bArr, i2, i4, StandardCharsets.UTF_8);
        this.f94564b += i;
        return str2;
    }

    /* renamed from: x */
    public final short m34394x() {
        m34376f(2);
        byte[] bArr = this.f94563a;
        int i = this.f94564b;
        int i2 = i + 1;
        this.f94564b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.f94564b = i + 2;
        return (short) (i3 | (bArr[i2] & 255));
    }

    /* renamed from: y */
    public final String m34395y(int i, Charset charset) {
        Boolean bool = (Boolean) f94562g.get();
        if (!(bool != null ? bool.booleanValue() : yx7.f91486a) || m34374a() >= i) {
            String str = new String(this.f94563a, this.f94564b, i, charset);
            this.f94564b += i;
            return str;
        }
        StringBuilder m15367l = lbb.m15367l(i, "bytesNeeded= ", ", bytesLeft=");
        m15367l.append(m34374a());
        throw new StringIndexOutOfBoundsException(m15367l.toString());
    }

    /* renamed from: z */
    public final int m34396z() {
        return (m34359A() << 21) | (m34359A() << 14) | (m34359A() << 7) | m34359A();
    }

    public zx7() {
        this.f94563a = jwe.f35410b;
    }

    public zx7(byte[] bArr) {
        this.f94563a = bArr;
        this.f94565c = bArr.length;
    }

    public zx7(int i, byte[] bArr) {
        this.f94563a = bArr;
        this.f94565c = i;
    }
}
