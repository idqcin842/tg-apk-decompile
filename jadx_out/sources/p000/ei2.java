package p000;

import java.io.FileInputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ei2 extends fi2 {

    /* renamed from: c */
    public final FileInputStream f15575c;

    /* renamed from: d */
    public final byte[] f15576d;

    /* renamed from: e */
    public int f15577e;

    /* renamed from: f */
    public int f15578f;

    /* renamed from: g */
    public int f15579g;

    /* renamed from: h */
    public int f15580h;

    /* renamed from: i */
    public int f15581i;

    /* renamed from: j */
    public int f15582j = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public ei2(FileInputStream fileInputStream) {
        Charset charset = xn5.f84384a;
        this.f15575c = fileInputStream;
        this.f15576d = new byte[TLObject.FLAG_12];
        this.f15577e = 0;
        this.f15579g = 0;
        this.f15581i = 0;
    }

    /* renamed from: A */
    public final byte[] m6594A(int i) {
        if (i == 0) {
            return xn5.f84385b;
        }
        if (i < 0) {
            throw jo5.m13455d();
        }
        int i2 = this.f15581i;
        int i3 = this.f15579g;
        int i4 = i2 + i3 + i;
        if (i4 - ConnectionsManager.DEFAULT_DATACENTER_ID > 0) {
            throw new jo5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i5 = this.f15582j;
        if (i4 > i5) {
            m6603J((i5 - i2) - i3);
            throw jo5.m13456e();
        }
        int i6 = this.f15577e - i3;
        int i7 = i - i6;
        FileInputStream fileInputStream = this.f15575c;
        if (i7 >= 4096) {
            try {
                if (i7 > fileInputStream.available()) {
                    return null;
                }
            } catch (jo5 e) {
                e.f34693a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f15576d, this.f15579g, bArr, 0, i6);
        this.f15581i += this.f15577e;
        this.f15579g = 0;
        this.f15577e = 0;
        while (i6 < i) {
            try {
                int read = fileInputStream.read(bArr, i6, i - i6);
                if (read == -1) {
                    throw jo5.m13456e();
                }
                this.f15581i += read;
                i6 += read;
            } catch (jo5 e2) {
                e2.f34693a = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* renamed from: B */
    public final ArrayList m6595B(int i) {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int min = Math.min(i, TLObject.FLAG_12);
            byte[] bArr = new byte[min];
            int i2 = 0;
            while (i2 < min) {
                int read = this.f15575c.read(bArr, i2, min - i2);
                if (read == -1) {
                    throw jo5.m13456e();
                }
                this.f15581i += read;
                i2 += read;
            }
            i -= min;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* renamed from: C */
    public final int m6596C() {
        int i = this.f15579g;
        if (this.f15577e - i < 4) {
            m6602I(4);
            i = this.f15579g;
        }
        this.f15579g = i + 4;
        byte[] bArr = this.f15576d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* renamed from: D */
    public final long m6597D() {
        int i = this.f15579g;
        if (this.f15577e - i < 8) {
            m6602I(8);
            i = this.f15579g;
        }
        this.f15579g = i + 8;
        byte[] bArr = this.f15576d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /* renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m6598E() {
        int i;
        int i2 = this.f15579g;
        int i3 = this.f15577e;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f15576d;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f15579g = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = b ^ (bArr[i4] << 7);
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = i6 ^ (bArr[i5] << 14);
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = i9 ^ (-2080896);
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i5];
                            i = (i9 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i5 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i5] < 0) {
                                        i5 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i5] < 0) {
                                                i5 = i2 + 10;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i5 = i7;
                }
                this.f15579g = i5;
                return i;
            }
        }
        return (int) m6600G();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (r3[r2] < 0) goto L39;
     */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long m6599F() {
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        int i2 = this.f15579g;
        int i3 = this.f15577e;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f15576d;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f15579g = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = b ^ (bArr[i4] << 7);
                if (i6 >= 0) {
                    int i7 = i2 + 3;
                    int i8 = i6 ^ (bArr[i5] << 14);
                    if (i8 >= 0) {
                        j4 = i8 ^ 16256;
                    } else {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = i9 ^ (-2080896);
                        } else {
                            i7 = i2 + 5;
                            long j5 = i9 ^ (bArr[i5] << 28);
                            if (j5 < 0) {
                                i5 = i2 + 6;
                                long j6 = j5 ^ (bArr[i7] << 35);
                                if (j6 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    i7 = i2 + 7;
                                    j5 = j6 ^ (bArr[i5] << 42);
                                    if (j5 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        i5 = i2 + 8;
                                        j6 = j5 ^ (bArr[i7] << 49);
                                        if (j6 >= 0) {
                                            long j7 = (j6 ^ (bArr[i5] << 56)) ^ 71499008037633920L;
                                            i5 = j7 < 0 ? i2 + 10 : i2 + 9;
                                            j = j7;
                                            this.f15579g = i5;
                                            return j;
                                        }
                                        j2 = -558586000294016L;
                                    }
                                }
                                j = j2 ^ j6;
                                this.f15579g = i5;
                                return j;
                            }
                            j3 = 266354560;
                            j4 = j3 ^ j5;
                        }
                    }
                    i5 = i7;
                    j = j4;
                    this.f15579g = i5;
                    return j;
                }
                i = i6 ^ (-128);
                j = i;
                this.f15579g = i5;
                return j;
            }
        }
        return m6600G();
    }

    /* renamed from: G */
    public final long m6600G() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f15579g == this.f15577e) {
                m6602I(1);
            }
            int i2 = this.f15579g;
            this.f15579g = i2 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((this.f15576d[i2] & 128) == 0) {
                return j;
            }
        }
        throw jo5.m13454c();
    }

    /* renamed from: H */
    public final void m6601H() {
        int i = this.f15577e + this.f15578f;
        this.f15577e = i;
        int i2 = this.f15581i + i;
        int i3 = this.f15582j;
        if (i2 <= i3) {
            this.f15578f = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f15578f = i4;
        this.f15577e = i - i4;
    }

    /* renamed from: I */
    public final void m6602I(int i) {
        if (m6604K(i)) {
            return;
        }
        if (i <= (ConnectionsManager.DEFAULT_DATACENTER_ID - this.f15581i) - this.f15579g) {
            throw jo5.m13456e();
        }
        throw new jo5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    /* renamed from: J */
    public final void m6603J(int i) {
        int i2 = this.f15577e;
        int i3 = this.f15579g;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.f15579g = i3 + i;
            return;
        }
        FileInputStream fileInputStream = this.f15575c;
        if (i < 0) {
            throw jo5.m13455d();
        }
        int i5 = this.f15581i;
        int i6 = i5 + i3;
        int i7 = i6 + i;
        int i8 = this.f15582j;
        if (i7 > i8) {
            m6603J((i8 - i5) - i3);
            throw jo5.m13456e();
        }
        this.f15581i = i6;
        this.f15577e = 0;
        this.f15579g = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long skip = fileInputStream.skip(j);
                    if (skip >= 0 && skip <= j) {
                        if (skip == 0) {
                            break;
                        } else {
                            i4 += (int) skip;
                        }
                    } else {
                        throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + skip + "\nThe InputStream implementation is buggy.");
                    }
                } catch (jo5 e) {
                    e.f34693a = true;
                    throw e;
                }
            } finally {
                this.f15581i += i4;
                m6601H();
            }
        }
        if (i4 >= i) {
            return;
        }
        int i9 = this.f15577e;
        int i10 = i9 - this.f15579g;
        this.f15579g = i9;
        m6602I(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.f15577e;
            if (i11 <= i12) {
                this.f15579g = i11;
                return;
            } else {
                i10 += i12;
                this.f15579g = i12;
                m6602I(1);
            }
        }
    }

    /* renamed from: K */
    public final boolean m6604K(int i) {
        FileInputStream fileInputStream = this.f15575c;
        int i2 = this.f15579g;
        int i3 = i2 + i;
        int i4 = this.f15577e;
        if (i3 <= i4) {
            wdb.m29485b(xf4.m30583n(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.f15581i;
        if (i <= (ConnectionsManager.DEFAULT_DATACENTER_ID - i5) - i2 && i5 + i2 + i <= this.f15582j) {
            byte[] bArr = this.f15576d;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                i5 = this.f15581i + i2;
                this.f15581i = i5;
                i4 = this.f15577e - i2;
                this.f15577e = i4;
                this.f15579g = 0;
            }
            try {
                int read = fileInputStream.read(bArr, i4, Math.min(bArr.length - i4, (ConnectionsManager.DEFAULT_DATACENTER_ID - i5) - i4));
                if (read == 0 || read < -1 || read > bArr.length) {
                    throw new IllegalStateException(fileInputStream.getClass() + "#read(byte[]) returned invalid result: " + read + "\nThe InputStream implementation is buggy.");
                }
                if (read > 0) {
                    this.f15577e += read;
                    m6601H();
                    if (this.f15577e >= i) {
                        return true;
                    }
                    return m6604K(i);
                }
            } catch (jo5 e) {
                e.f34693a = true;
                throw e;
            }
        }
        return false;
    }

    @Override // p000.fi2
    /* renamed from: a */
    public final void mo5686a(int i) {
        if (this.f15580h != i) {
            throw new jo5("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.fi2
    /* renamed from: b */
    public final int mo5687b() {
        return this.f15581i + this.f15579g;
    }

    @Override // p000.fi2
    /* renamed from: c */
    public final boolean mo5688c() {
        return this.f15579g == this.f15577e && !m6604K(1);
    }

    @Override // p000.fi2
    /* renamed from: d */
    public final void mo5689d(int i) {
        this.f15582j = i;
        m6601H();
    }

    @Override // p000.fi2
    /* renamed from: e */
    public final int mo5690e(int i) {
        if (i < 0) {
            throw jo5.m13455d();
        }
        int i2 = this.f15581i + this.f15579g + i;
        if (i2 < 0) {
            throw new jo5("Failed to parse the message.");
        }
        int i3 = this.f15582j;
        if (i2 > i3) {
            throw jo5.m13456e();
        }
        this.f15582j = i2;
        m6601H();
        return i3;
    }

    @Override // p000.fi2
    /* renamed from: f */
    public final boolean mo5691f() {
        return m6599F() != 0;
    }

    @Override // p000.fi2
    /* renamed from: g */
    public final l21 mo5692g() {
        int m6598E = m6598E();
        int i = this.f15577e;
        int i2 = this.f15579g;
        int i3 = i - i2;
        byte[] bArr = this.f15576d;
        if (m6598E <= i3 && m6598E > 0) {
            l21 m14576j = l21.m14576j(i2, m6598E, bArr);
            this.f15579g += m6598E;
            return m14576j;
        }
        if (m6598E == 0) {
            return l21.f38269c;
        }
        if (m6598E < 0) {
            throw jo5.m13455d();
        }
        byte[] m6594A = m6594A(m6598E);
        if (m6594A != null) {
            return l21.m14576j(0, m6594A.length, m6594A);
        }
        int i4 = this.f15579g;
        int i5 = this.f15577e;
        int i6 = i5 - i4;
        this.f15581i += i5;
        this.f15579g = 0;
        this.f15577e = 0;
        ArrayList m6595B = m6595B(m6598E - i6);
        byte[] bArr2 = new byte[m6598E];
        System.arraycopy(bArr, i4, bArr2, 0, i6);
        int size = m6595B.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = m6595B.get(i7);
            i7++;
            byte[] bArr3 = (byte[]) obj;
            System.arraycopy(bArr3, 0, bArr2, i6, bArr3.length);
            i6 += bArr3.length;
        }
        l21 l21Var = l21.f38269c;
        return new l21(bArr2);
    }

    @Override // p000.fi2
    /* renamed from: h */
    public final double mo5693h() {
        return Double.longBitsToDouble(m6597D());
    }

    @Override // p000.fi2
    /* renamed from: i */
    public final int mo5694i() {
        return m6598E();
    }

    @Override // p000.fi2
    /* renamed from: j */
    public final int mo5695j() {
        return m6596C();
    }

    @Override // p000.fi2
    /* renamed from: k */
    public final long mo5696k() {
        return m6597D();
    }

    @Override // p000.fi2
    /* renamed from: l */
    public final float mo5697l() {
        return Float.intBitsToFloat(m6596C());
    }

    @Override // p000.fi2
    /* renamed from: m */
    public final int mo5698m() {
        return m6598E();
    }

    @Override // p000.fi2
    /* renamed from: n */
    public final long mo5699n() {
        return m6599F();
    }

    @Override // p000.fi2
    /* renamed from: o */
    public final int mo5700o() {
        return m6596C();
    }

    @Override // p000.fi2
    /* renamed from: p */
    public final long mo5701p() {
        return m6597D();
    }

    @Override // p000.fi2
    /* renamed from: q */
    public final int mo5702q() {
        int m6598E = m6598E();
        return (m6598E >>> 1) ^ (-(m6598E & 1));
    }

    @Override // p000.fi2
    /* renamed from: r */
    public final long mo5703r() {
        long m6599F = m6599F();
        return (m6599F >>> 1) ^ (-(m6599F & 1));
    }

    @Override // p000.fi2
    /* renamed from: s */
    public final String mo5704s() {
        int m6598E = m6598E();
        byte[] bArr = this.f15576d;
        if (m6598E > 0) {
            int i = this.f15577e;
            int i2 = this.f15579g;
            if (m6598E <= i - i2) {
                String str = new String(bArr, i2, m6598E, xn5.f84384a);
                this.f15579g += m6598E;
                return str;
            }
        }
        if (m6598E == 0) {
            return "";
        }
        if (m6598E < 0) {
            throw jo5.m13455d();
        }
        if (m6598E > this.f15577e) {
            return new String(m6605z(m6598E), xn5.f84384a);
        }
        m6602I(m6598E);
        String str2 = new String(bArr, this.f15579g, m6598E, xn5.f84384a);
        this.f15579g += m6598E;
        return str2;
    }

    @Override // p000.fi2
    /* renamed from: t */
    public final String mo5705t() {
        int m6598E = m6598E();
        int i = this.f15579g;
        int i2 = this.f15577e;
        int i3 = i2 - i;
        byte[] bArr = this.f15576d;
        if (m6598E <= i3 && m6598E > 0) {
            this.f15579g = i + m6598E;
        } else {
            if (m6598E == 0) {
                return "";
            }
            if (m6598E < 0) {
                throw jo5.m13455d();
            }
            i = 0;
            if (m6598E <= i2) {
                m6602I(m6598E);
                this.f15579g = m6598E;
            } else {
                bArr = m6605z(m6598E);
            }
        }
        return l8c.f38753a.m13078a(i, m6598E, bArr);
    }

    @Override // p000.fi2
    /* renamed from: u */
    public final int mo5706u() {
        if (mo5688c()) {
            this.f15580h = 0;
            return 0;
        }
        int m6598E = m6598E();
        this.f15580h = m6598E;
        if ((m6598E >>> 3) != 0) {
            return m6598E;
        }
        throw new jo5("Protocol message contained an invalid tag (zero).");
    }

    @Override // p000.fi2
    /* renamed from: v */
    public final int mo5707v() {
        return m6598E();
    }

    @Override // p000.fi2
    /* renamed from: w */
    public final long mo5708w() {
        return m6599F();
    }

    @Override // p000.fi2
    /* renamed from: x */
    public final boolean mo5709x(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                m6603J(8);
                return true;
            }
            if (i2 == 2) {
                m6603J(m6598E());
                return true;
            }
            if (i2 == 3) {
                m7592y();
                mo5686a(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw jo5.m13453b();
            }
            m6603J(4);
            return true;
        }
        int i4 = this.f15577e - this.f15579g;
        byte[] bArr = this.f15576d;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.f15579g;
                this.f15579g = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw jo5.m13454c();
        }
        while (i3 < 10) {
            if (this.f15579g == this.f15577e) {
                m6602I(1);
            }
            int i6 = this.f15579g;
            this.f15579g = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw jo5.m13454c();
        return true;
    }

    /* renamed from: z */
    public final byte[] m6605z(int i) {
        byte[] m6594A = m6594A(i);
        if (m6594A != null) {
            return m6594A;
        }
        int i2 = this.f15579g;
        int i3 = this.f15577e;
        int i4 = i3 - i2;
        this.f15581i += i3;
        this.f15579g = 0;
        this.f15577e = 0;
        ArrayList m6595B = m6595B(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f15576d, i2, bArr, 0, i4);
        int size = m6595B.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = m6595B.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, i4, bArr2.length);
            i4 += bArr2.length;
        }
        return bArr;
    }
}
