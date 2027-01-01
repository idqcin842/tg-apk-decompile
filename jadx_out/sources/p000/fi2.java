package p000;

import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fi2 extends hi2 {

    /* renamed from: c */
    public final byte[] f18396c;

    /* renamed from: d */
    public int f18397d;

    /* renamed from: e */
    public int f18398e;

    /* renamed from: f */
    public int f18399f;

    /* renamed from: g */
    public final int f18400g;

    /* renamed from: h */
    public int f18401h;

    /* renamed from: i */
    public int f18402i = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public fi2(byte[] bArr, int i, int i2, boolean z) {
        this.f18396c = bArr;
        this.f18397d = i2 + i;
        this.f18399f = i;
        this.f18400g = i;
    }

    /* renamed from: A */
    public final long m7060A() {
        int i = this.f18399f;
        if (this.f18397d - i < 8) {
            throw er5.m6345e();
        }
        this.f18399f = i + 8;
        byte[] bArr = this.f18396c;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m7061B() {
        int i;
        int i2 = this.f18399f;
        int i3 = this.f18397d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f18396c;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f18399f = i4;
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
                this.f18399f = i5;
                return i;
            }
        }
        return (int) m7063D();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (r3[r2] < 0) goto L39;
     */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long m7062C() {
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        int i2 = this.f18399f;
        int i3 = this.f18397d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f18396c;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f18399f = i4;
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
                                            this.f18399f = i5;
                                            return j;
                                        }
                                        j2 = -558586000294016L;
                                    }
                                }
                                j = j2 ^ j6;
                                this.f18399f = i5;
                                return j;
                            }
                            j3 = 266354560;
                            j4 = j3 ^ j5;
                        }
                    }
                    i5 = i7;
                    j = j4;
                    this.f18399f = i5;
                    return j;
                }
                i = i6 ^ (-128);
                j = i;
                this.f18399f = i5;
                return j;
            }
        }
        return m7063D();
    }

    /* renamed from: D */
    public final long m7063D() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f18399f;
            if (i2 == this.f18397d) {
                throw er5.m6345e();
            }
            this.f18399f = i2 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((this.f18396c[i2] & 128) == 0) {
                return j;
            }
        }
        throw er5.m6343c();
    }

    /* renamed from: E */
    public final void m7064E() {
        int i = this.f18397d + this.f18398e;
        this.f18397d = i;
        int i2 = i - this.f18400g;
        int i3 = this.f18402i;
        if (i2 <= i3) {
            this.f18398e = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f18398e = i4;
        this.f18397d = i - i4;
    }

    /* renamed from: F */
    public final void m7065F(int i) {
        if (i < 0) {
            throw er5.m6344d();
        }
        int i2 = this.f18397d;
        int i3 = this.f18399f;
        if (i > i2 - i3) {
            throw er5.m6345e();
        }
        this.f18399f = i3 + i;
    }

    @Override // p000.hi2
    /* renamed from: a */
    public final void mo7066a(int i) {
        if (this.f18401h != i) {
            throw new er5("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.hi2
    /* renamed from: b */
    public final int mo7067b() {
        return this.f18399f - this.f18400g;
    }

    @Override // p000.hi2
    /* renamed from: c */
    public final boolean mo7068c() {
        return this.f18399f == this.f18397d;
    }

    @Override // p000.hi2
    /* renamed from: d */
    public final void mo7069d(int i) {
        this.f18402i = i;
        m7064E();
    }

    @Override // p000.hi2
    /* renamed from: e */
    public final int mo7070e(int i) {
        if (i < 0) {
            throw er5.m6344d();
        }
        int mo7067b = mo7067b() + i;
        if (mo7067b < 0) {
            throw new er5("Failed to parse the message.");
        }
        int i2 = this.f18402i;
        if (mo7067b > i2) {
            throw er5.m6345e();
        }
        this.f18402i = mo7067b;
        m7064E();
        return i2;
    }

    @Override // p000.hi2
    /* renamed from: f */
    public final boolean mo7071f() {
        return m7062C() != 0;
    }

    @Override // p000.hi2
    /* renamed from: g */
    public final d31 mo7072g() {
        byte[] bArr;
        int m7061B = m7061B();
        byte[] bArr2 = this.f18396c;
        if (m7061B > 0) {
            int i = this.f18397d;
            int i2 = this.f18399f;
            if (m7061B <= i - i2) {
                d31 m4378h = d31.m4378h(i2, m7061B, bArr2);
                this.f18399f += m7061B;
                return m4378h;
            }
        }
        if (m7061B == 0) {
            return d31.f10527c;
        }
        if (m7061B > 0) {
            int i3 = this.f18397d;
            int i4 = this.f18399f;
            if (m7061B > i3 - i4) {
                throw er5.m6345e();
            }
            int i5 = m7061B + i4;
            this.f18399f = i5;
            bArr = Arrays.copyOfRange(bArr2, i4, i5);
        } else {
            if (m7061B != 0) {
                throw er5.m6344d();
            }
            bArr = sq5.f70262b;
        }
        d31 d31Var = d31.f10527c;
        return new d31(bArr);
    }

    @Override // p000.hi2
    /* renamed from: h */
    public final double mo7073h() {
        return Double.longBitsToDouble(m7060A());
    }

    @Override // p000.hi2
    /* renamed from: i */
    public final int mo7074i() {
        return m7061B();
    }

    @Override // p000.hi2
    /* renamed from: j */
    public final int mo7075j() {
        return m7090z();
    }

    @Override // p000.hi2
    /* renamed from: k */
    public final long mo7076k() {
        return m7060A();
    }

    @Override // p000.hi2
    /* renamed from: l */
    public final float mo7077l() {
        return Float.intBitsToFloat(m7090z());
    }

    @Override // p000.hi2
    /* renamed from: m */
    public final int mo7078m() {
        return m7061B();
    }

    @Override // p000.hi2
    /* renamed from: n */
    public final long mo7079n() {
        return m7062C();
    }

    @Override // p000.hi2
    /* renamed from: o */
    public final int mo7080o() {
        return m7090z();
    }

    @Override // p000.hi2
    /* renamed from: p */
    public final long mo7081p() {
        return m7060A();
    }

    @Override // p000.hi2
    /* renamed from: q */
    public final int mo7082q() {
        int m7061B = m7061B();
        return (m7061B >>> 1) ^ (-(m7061B & 1));
    }

    @Override // p000.hi2
    /* renamed from: r */
    public final long mo7083r() {
        long m7062C = m7062C();
        return (m7062C >>> 1) ^ (-(m7062C & 1));
    }

    @Override // p000.hi2
    /* renamed from: s */
    public final String mo7084s() {
        int m7061B = m7061B();
        if (m7061B > 0) {
            int i = this.f18397d;
            int i2 = this.f18399f;
            if (m7061B <= i - i2) {
                String str = new String(this.f18396c, i2, m7061B, sq5.f70261a);
                this.f18399f += m7061B;
                return str;
            }
        }
        if (m7061B == 0) {
            return "";
        }
        if (m7061B < 0) {
            throw er5.m6344d();
        }
        throw er5.m6345e();
    }

    @Override // p000.hi2
    /* renamed from: t */
    public final String mo7085t() {
        int m7061B = m7061B();
        if (m7061B > 0) {
            int i = this.f18397d;
            int i2 = this.f18399f;
            if (m7061B <= i - i2) {
                String m9365a = iwe.f31427a.m9365a(i2, m7061B, this.f18396c);
                this.f18399f += m7061B;
                return m9365a;
            }
        }
        if (m7061B == 0) {
            return "";
        }
        if (m7061B <= 0) {
            throw er5.m6344d();
        }
        throw er5.m6345e();
    }

    @Override // p000.hi2
    /* renamed from: u */
    public final int mo7086u() {
        if (mo7068c()) {
            this.f18401h = 0;
            return 0;
        }
        int m7061B = m7061B();
        this.f18401h = m7061B;
        if ((m7061B >>> 3) != 0) {
            return m7061B;
        }
        throw new er5("Protocol message contained an invalid tag (zero).");
    }

    @Override // p000.hi2
    /* renamed from: v */
    public final int mo7087v() {
        return m7061B();
    }

    @Override // p000.hi2
    /* renamed from: w */
    public final long mo7088w() {
        return m7062C();
    }

    @Override // p000.hi2
    /* renamed from: x */
    public final boolean mo7089x(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                m7065F(8);
                return true;
            }
            if (i2 == 2) {
                m7065F(m7061B());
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
            m7065F(4);
            return true;
        }
        int i4 = this.f18397d - this.f18399f;
        byte[] bArr = this.f18396c;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.f18399f;
                this.f18399f = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw er5.m6343c();
        }
        while (i3 < 10) {
            int i6 = this.f18399f;
            if (i6 == this.f18397d) {
                throw er5.m6345e();
            }
            this.f18399f = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw er5.m6343c();
        return true;
    }

    /* renamed from: z */
    public final int m7090z() {
        int i = this.f18399f;
        if (this.f18397d - i < 4) {
            throw er5.m6345e();
        }
        this.f18399f = i + 4;
        byte[] bArr = this.f18396c;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }
}
