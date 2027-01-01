package p000;

import java.io.FileInputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gi2 extends hi2 {

    /* renamed from: c */
    public final FileInputStream f22546c;

    /* renamed from: d */
    public final byte[] f22547d;

    /* renamed from: e */
    public int f22548e;

    /* renamed from: f */
    public int f22549f;

    /* renamed from: g */
    public int f22550g;

    /* renamed from: h */
    public int f22551h;

    /* renamed from: i */
    public int f22552i;

    /* renamed from: j */
    public int f22553j = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public gi2(FileInputStream fileInputStream) {
        Charset charset = sq5.f70261a;
        this.f22546c = fileInputStream;
        this.f22547d = new byte[TLObject.FLAG_12];
        this.f22548e = 0;
        this.f22550g = 0;
        this.f22552i = 0;
    }

    /* renamed from: A */
    public final byte[] m8543A(int i) {
        if (i == 0) {
            return sq5.f70262b;
        }
        if (i < 0) {
            throw er5.m6344d();
        }
        int i2 = this.f22552i;
        int i3 = this.f22550g;
        int i4 = i2 + i3 + i;
        if (i4 - ConnectionsManager.DEFAULT_DATACENTER_ID > 0) {
            throw new er5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i5 = this.f22553j;
        if (i4 > i5) {
            m8552J((i5 - i2) - i3);
            throw er5.m6345e();
        }
        int i6 = this.f22548e - i3;
        int i7 = i - i6;
        FileInputStream fileInputStream = this.f22546c;
        if (i7 >= 4096) {
            try {
                if (i7 > fileInputStream.available()) {
                    return null;
                }
            } catch (er5 e) {
                e.f16078a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f22547d, this.f22550g, bArr, 0, i6);
        this.f22552i += this.f22548e;
        this.f22550g = 0;
        this.f22548e = 0;
        while (i6 < i) {
            try {
                int read = fileInputStream.read(bArr, i6, i - i6);
                if (read == -1) {
                    throw er5.m6345e();
                }
                this.f22552i += read;
                i6 += read;
            } catch (er5 e2) {
                e2.f16078a = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* renamed from: B */
    public final ArrayList m8544B(int i) {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int min = Math.min(i, TLObject.FLAG_12);
            byte[] bArr = new byte[min];
            int i2 = 0;
            while (i2 < min) {
                int read = this.f22546c.read(bArr, i2, min - i2);
                if (read == -1) {
                    throw er5.m6345e();
                }
                this.f22552i += read;
                i2 += read;
            }
            i -= min;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* renamed from: C */
    public final int m8545C() {
        int i = this.f22550g;
        if (this.f22548e - i < 4) {
            m8551I(4);
            i = this.f22550g;
        }
        this.f22550g = i + 4;
        byte[] bArr = this.f22547d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* renamed from: D */
    public final long m8546D() {
        int i = this.f22550g;
        if (this.f22548e - i < 8) {
            m8551I(8);
            i = this.f22550g;
        }
        this.f22550g = i + 8;
        byte[] bArr = this.f22547d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /* renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m8547E() {
        int i;
        int i2 = this.f22550g;
        int i3 = this.f22548e;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f22547d;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f22550g = i4;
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
                this.f22550g = i5;
                return i;
            }
        }
        return (int) m8549G();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (r3[r2] < 0) goto L39;
     */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long m8548F() {
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        int i2 = this.f22550g;
        int i3 = this.f22548e;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f22547d;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f22550g = i4;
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
                                            this.f22550g = i5;
                                            return j;
                                        }
                                        j2 = -558586000294016L;
                                    }
                                }
                                j = j2 ^ j6;
                                this.f22550g = i5;
                                return j;
                            }
                            j3 = 266354560;
                            j4 = j3 ^ j5;
                        }
                    }
                    i5 = i7;
                    j = j4;
                    this.f22550g = i5;
                    return j;
                }
                i = i6 ^ (-128);
                j = i;
                this.f22550g = i5;
                return j;
            }
        }
        return m8549G();
    }

    /* renamed from: G */
    public final long m8549G() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f22550g == this.f22548e) {
                m8551I(1);
            }
            int i2 = this.f22550g;
            this.f22550g = i2 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((this.f22547d[i2] & 128) == 0) {
                return j;
            }
        }
        throw er5.m6343c();
    }

    /* renamed from: H */
    public final void m8550H() {
        int i = this.f22548e + this.f22549f;
        this.f22548e = i;
        int i2 = this.f22552i + i;
        int i3 = this.f22553j;
        if (i2 <= i3) {
            this.f22549f = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f22549f = i4;
        this.f22548e = i - i4;
    }

    /* renamed from: I */
    public final void m8551I(int i) {
        if (m8553K(i)) {
            return;
        }
        if (i <= (ConnectionsManager.DEFAULT_DATACENTER_ID - this.f22552i) - this.f22550g) {
            throw er5.m6345e();
        }
        throw new er5("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    /* renamed from: J */
    public final void m8552J(int i) {
        int i2 = this.f22548e;
        int i3 = this.f22550g;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.f22550g = i3 + i;
            return;
        }
        FileInputStream fileInputStream = this.f22546c;
        if (i < 0) {
            throw er5.m6344d();
        }
        int i5 = this.f22552i;
        int i6 = i5 + i3;
        int i7 = i6 + i;
        int i8 = this.f22553j;
        if (i7 > i8) {
            m8552J((i8 - i5) - i3);
            throw er5.m6345e();
        }
        this.f22552i = i6;
        this.f22548e = 0;
        this.f22550g = 0;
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
                } catch (er5 e) {
                    e.f16078a = true;
                    throw e;
                }
            } finally {
                this.f22552i += i4;
                m8550H();
            }
        }
        if (i4 >= i) {
            return;
        }
        int i9 = this.f22548e;
        int i10 = i9 - this.f22550g;
        this.f22550g = i9;
        m8551I(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.f22548e;
            if (i11 <= i12) {
                this.f22550g = i11;
                return;
            } else {
                i10 += i12;
                this.f22550g = i12;
                m8551I(1);
            }
        }
    }

    /* renamed from: K */
    public final boolean m8553K(int i) {
        FileInputStream fileInputStream = this.f22546c;
        int i2 = this.f22550g;
        int i3 = i2 + i;
        int i4 = this.f22548e;
        if (i3 <= i4) {
            t1e.m27432h(hb4.m10333p(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.f22552i;
        if (i <= (ConnectionsManager.DEFAULT_DATACENTER_ID - i5) - i2 && i5 + i2 + i <= this.f22553j) {
            byte[] bArr = this.f22547d;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                i5 = this.f22552i + i2;
                this.f22552i = i5;
                i4 = this.f22548e - i2;
                this.f22548e = i4;
                this.f22550g = 0;
            }
            try {
                int read = fileInputStream.read(bArr, i4, Math.min(bArr.length - i4, (ConnectionsManager.DEFAULT_DATACENTER_ID - i5) - i4));
                if (read == 0 || read < -1 || read > bArr.length) {
                    throw new IllegalStateException(fileInputStream.getClass() + "#read(byte[]) returned invalid result: " + read + "\nThe InputStream implementation is buggy.");
                }
                if (read > 0) {
                    this.f22548e += read;
                    m8550H();
                    if (this.f22548e >= i) {
                        return true;
                    }
                    return m8553K(i);
                }
            } catch (er5 e) {
                e.f16078a = true;
                throw e;
            }
        }
        return false;
    }

    @Override // p000.hi2
    /* renamed from: a */
    public final void mo7066a(int i) {
        if (this.f22551h != i) {
            throw new er5("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.hi2
    /* renamed from: b */
    public final int mo7067b() {
        return this.f22552i + this.f22550g;
    }

    @Override // p000.hi2
    /* renamed from: c */
    public final boolean mo7068c() {
        return this.f22550g == this.f22548e && !m8553K(1);
    }

    @Override // p000.hi2
    /* renamed from: d */
    public final void mo7069d(int i) {
        this.f22553j = i;
        m8550H();
    }

    @Override // p000.hi2
    /* renamed from: e */
    public final int mo7070e(int i) {
        if (i < 0) {
            throw er5.m6344d();
        }
        int i2 = this.f22552i + this.f22550g + i;
        if (i2 < 0) {
            throw new er5("Failed to parse the message.");
        }
        int i3 = this.f22553j;
        if (i2 > i3) {
            throw er5.m6345e();
        }
        this.f22553j = i2;
        m8550H();
        return i3;
    }

    @Override // p000.hi2
    /* renamed from: f */
    public final boolean mo7071f() {
        return m8548F() != 0;
    }

    @Override // p000.hi2
    /* renamed from: g */
    public final d31 mo7072g() {
        int m8547E = m8547E();
        int i = this.f22548e;
        int i2 = this.f22550g;
        int i3 = i - i2;
        byte[] bArr = this.f22547d;
        if (m8547E <= i3 && m8547E > 0) {
            d31 m4378h = d31.m4378h(i2, m8547E, bArr);
            this.f22550g += m8547E;
            return m4378h;
        }
        if (m8547E == 0) {
            return d31.f10527c;
        }
        if (m8547E < 0) {
            throw er5.m6344d();
        }
        byte[] m8543A = m8543A(m8547E);
        if (m8543A != null) {
            return d31.m4378h(0, m8543A.length, m8543A);
        }
        int i4 = this.f22550g;
        int i5 = this.f22548e;
        int i6 = i5 - i4;
        this.f22552i += i5;
        this.f22550g = 0;
        this.f22548e = 0;
        ArrayList m8544B = m8544B(m8547E - i6);
        byte[] bArr2 = new byte[m8547E];
        System.arraycopy(bArr, i4, bArr2, 0, i6);
        int size = m8544B.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = m8544B.get(i7);
            i7++;
            byte[] bArr3 = (byte[]) obj;
            System.arraycopy(bArr3, 0, bArr2, i6, bArr3.length);
            i6 += bArr3.length;
        }
        d31 d31Var = d31.f10527c;
        return new d31(bArr2);
    }

    @Override // p000.hi2
    /* renamed from: h */
    public final double mo7073h() {
        return Double.longBitsToDouble(m8546D());
    }

    @Override // p000.hi2
    /* renamed from: i */
    public final int mo7074i() {
        return m8547E();
    }

    @Override // p000.hi2
    /* renamed from: j */
    public final int mo7075j() {
        return m8545C();
    }

    @Override // p000.hi2
    /* renamed from: k */
    public final long mo7076k() {
        return m8546D();
    }

    @Override // p000.hi2
    /* renamed from: l */
    public final float mo7077l() {
        return Float.intBitsToFloat(m8545C());
    }

    @Override // p000.hi2
    /* renamed from: m */
    public final int mo7078m() {
        return m8547E();
    }

    @Override // p000.hi2
    /* renamed from: n */
    public final long mo7079n() {
        return m8548F();
    }

    @Override // p000.hi2
    /* renamed from: o */
    public final int mo7080o() {
        return m8545C();
    }

    @Override // p000.hi2
    /* renamed from: p */
    public final long mo7081p() {
        return m8546D();
    }

    @Override // p000.hi2
    /* renamed from: q */
    public final int mo7082q() {
        int m8547E = m8547E();
        return (m8547E >>> 1) ^ (-(m8547E & 1));
    }

    @Override // p000.hi2
    /* renamed from: r */
    public final long mo7083r() {
        long m8548F = m8548F();
        return (m8548F >>> 1) ^ (-(m8548F & 1));
    }

    @Override // p000.hi2
    /* renamed from: s */
    public final String mo7084s() {
        int m8547E = m8547E();
        byte[] bArr = this.f22547d;
        if (m8547E > 0) {
            int i = this.f22548e;
            int i2 = this.f22550g;
            if (m8547E <= i - i2) {
                String str = new String(bArr, i2, m8547E, sq5.f70261a);
                this.f22550g += m8547E;
                return str;
            }
        }
        if (m8547E == 0) {
            return "";
        }
        if (m8547E < 0) {
            throw er5.m6344d();
        }
        if (m8547E > this.f22548e) {
            return new String(m8554z(m8547E), sq5.f70261a);
        }
        m8551I(m8547E);
        String str2 = new String(bArr, this.f22550g, m8547E, sq5.f70261a);
        this.f22550g += m8547E;
        return str2;
    }

    @Override // p000.hi2
    /* renamed from: t */
    public final String mo7085t() {
        int m8547E = m8547E();
        int i = this.f22550g;
        int i2 = this.f22548e;
        int i3 = i2 - i;
        byte[] bArr = this.f22547d;
        if (m8547E <= i3 && m8547E > 0) {
            this.f22550g = i + m8547E;
        } else {
            if (m8547E == 0) {
                return "";
            }
            if (m8547E < 0) {
                throw er5.m6344d();
            }
            i = 0;
            if (m8547E <= i2) {
                m8551I(m8547E);
                this.f22550g = m8547E;
            } else {
                bArr = m8554z(m8547E);
            }
        }
        return iwe.f31427a.m9365a(i, m8547E, bArr);
    }

    @Override // p000.hi2
    /* renamed from: u */
    public final int mo7086u() {
        if (mo7068c()) {
            this.f22551h = 0;
            return 0;
        }
        int m8547E = m8547E();
        this.f22551h = m8547E;
        if ((m8547E >>> 3) != 0) {
            return m8547E;
        }
        throw new er5("Protocol message contained an invalid tag (zero).");
    }

    @Override // p000.hi2
    /* renamed from: v */
    public final int mo7087v() {
        return m8547E();
    }

    @Override // p000.hi2
    /* renamed from: w */
    public final long mo7088w() {
        return m8548F();
    }

    @Override // p000.hi2
    /* renamed from: x */
    public final boolean mo7089x(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                m8552J(8);
                return true;
            }
            if (i2 == 2) {
                m8552J(m8547E());
                return true;
            }
            if (i2 == 3) {
                m10763y();
                mo7066a(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw er5.m6342b();
            }
            m8552J(4);
            return true;
        }
        int i4 = this.f22548e - this.f22550g;
        byte[] bArr = this.f22547d;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.f22550g;
                this.f22550g = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw er5.m6343c();
        }
        while (i3 < 10) {
            if (this.f22550g == this.f22548e) {
                m8551I(1);
            }
            int i6 = this.f22550g;
            this.f22550g = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw er5.m6343c();
        return true;
    }

    /* renamed from: z */
    public final byte[] m8554z(int i) {
        byte[] m8543A = m8543A(i);
        if (m8543A != null) {
            return m8543A;
        }
        int i2 = this.f22550g;
        int i3 = this.f22548e;
        int i4 = i3 - i2;
        this.f22552i += i3;
        this.f22550g = 0;
        this.f22548e = 0;
        ArrayList m8544B = m8544B(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f22547d, i2, bArr, 0, i4);
        int size = m8544B.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = m8544B.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, i4, bArr2.length);
            i4 += bArr2.length;
        }
        return bArr;
    }
}
