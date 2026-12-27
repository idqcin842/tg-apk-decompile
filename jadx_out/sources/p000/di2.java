package p000;

import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class di2 extends fi2 {

    /* renamed from: c */
    public final byte[] f12802c;

    /* renamed from: d */
    public int f12803d;

    /* renamed from: e */
    public int f12804e;

    /* renamed from: f */
    public int f12805f;

    /* renamed from: g */
    public final int f12806g;

    /* renamed from: h */
    public int f12807h;

    /* renamed from: i */
    public int f12808i = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public di2(byte[] bArr, int i, int i2, boolean z) {
        this.f12802c = bArr;
        this.f12803d = i2 + i;
        this.f12805f = i;
        this.f12806g = i;
    }

    /* renamed from: A */
    public final long m5680A() {
        int i = this.f12805f;
        if (this.f12803d - i < 8) {
            throw jo5.m13456e();
        }
        this.f12805f = i + 8;
        byte[] bArr = this.f12802c;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m5681B() {
        int i;
        int i2 = this.f12805f;
        int i3 = this.f12803d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f12802c;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f12805f = i4;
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
                this.f12805f = i5;
                return i;
            }
        }
        return (int) m5683D();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        if (r3[r2] < 0) goto L39;
     */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long m5682C() {
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        int i2 = this.f12805f;
        int i3 = this.f12803d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f12802c;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f12805f = i4;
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
                                            this.f12805f = i5;
                                            return j;
                                        }
                                        j2 = -558586000294016L;
                                    }
                                }
                                j = j2 ^ j6;
                                this.f12805f = i5;
                                return j;
                            }
                            j3 = 266354560;
                            j4 = j3 ^ j5;
                        }
                    }
                    i5 = i7;
                    j = j4;
                    this.f12805f = i5;
                    return j;
                }
                i = i6 ^ (-128);
                j = i;
                this.f12805f = i5;
                return j;
            }
        }
        return m5683D();
    }

    /* renamed from: D */
    public final long m5683D() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f12805f;
            if (i2 == this.f12803d) {
                throw jo5.m13456e();
            }
            this.f12805f = i2 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((this.f12802c[i2] & 128) == 0) {
                return j;
            }
        }
        throw jo5.m13454c();
    }

    /* renamed from: E */
    public final void m5684E() {
        int i = this.f12803d + this.f12804e;
        this.f12803d = i;
        int i2 = i - this.f12806g;
        int i3 = this.f12808i;
        if (i2 <= i3) {
            this.f12804e = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f12804e = i4;
        this.f12803d = i - i4;
    }

    /* renamed from: F */
    public final void m5685F(int i) {
        if (i < 0) {
            throw jo5.m13455d();
        }
        int i2 = this.f12803d;
        int i3 = this.f12805f;
        if (i > i2 - i3) {
            throw jo5.m13456e();
        }
        this.f12805f = i3 + i;
    }

    @Override // p000.fi2
    /* renamed from: a */
    public final void mo5686a(int i) {
        if (this.f12807h != i) {
            throw new jo5("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.fi2
    /* renamed from: b */
    public final int mo5687b() {
        return this.f12805f - this.f12806g;
    }

    @Override // p000.fi2
    /* renamed from: c */
    public final boolean mo5688c() {
        return this.f12805f == this.f12803d;
    }

    @Override // p000.fi2
    /* renamed from: d */
    public final void mo5689d(int i) {
        this.f12808i = i;
        m5684E();
    }

    @Override // p000.fi2
    /* renamed from: e */
    public final int mo5690e(int i) {
        if (i < 0) {
            throw jo5.m13455d();
        }
        int mo5687b = mo5687b() + i;
        if (mo5687b < 0) {
            throw new jo5("Failed to parse the message.");
        }
        int i2 = this.f12808i;
        if (mo5687b > i2) {
            throw jo5.m13456e();
        }
        this.f12808i = mo5687b;
        m5684E();
        return i2;
    }

    @Override // p000.fi2
    /* renamed from: f */
    public final boolean mo5691f() {
        return m5682C() != 0;
    }

    @Override // p000.fi2
    /* renamed from: g */
    public final l21 mo5692g() {
        byte[] bArr;
        int m5681B = m5681B();
        byte[] bArr2 = this.f12802c;
        if (m5681B > 0) {
            int i = this.f12803d;
            int i2 = this.f12805f;
            if (m5681B <= i - i2) {
                l21 m14576j = l21.m14576j(i2, m5681B, bArr2);
                this.f12805f += m5681B;
                return m14576j;
            }
        }
        if (m5681B == 0) {
            return l21.f38269c;
        }
        if (m5681B > 0) {
            int i3 = this.f12803d;
            int i4 = this.f12805f;
            if (m5681B > i3 - i4) {
                throw jo5.m13456e();
            }
            int i5 = m5681B + i4;
            this.f12805f = i5;
            bArr = Arrays.copyOfRange(bArr2, i4, i5);
        } else {
            if (m5681B != 0) {
                throw jo5.m13455d();
            }
            bArr = xn5.f84385b;
        }
        l21 l21Var = l21.f38269c;
        return new l21(bArr);
    }

    @Override // p000.fi2
    /* renamed from: h */
    public final double mo5693h() {
        return Double.longBitsToDouble(m5680A());
    }

    @Override // p000.fi2
    /* renamed from: i */
    public final int mo5694i() {
        return m5681B();
    }

    @Override // p000.fi2
    /* renamed from: j */
    public final int mo5695j() {
        return m5710z();
    }

    @Override // p000.fi2
    /* renamed from: k */
    public final long mo5696k() {
        return m5680A();
    }

    @Override // p000.fi2
    /* renamed from: l */
    public final float mo5697l() {
        return Float.intBitsToFloat(m5710z());
    }

    @Override // p000.fi2
    /* renamed from: m */
    public final int mo5698m() {
        return m5681B();
    }

    @Override // p000.fi2
    /* renamed from: n */
    public final long mo5699n() {
        return m5682C();
    }

    @Override // p000.fi2
    /* renamed from: o */
    public final int mo5700o() {
        return m5710z();
    }

    @Override // p000.fi2
    /* renamed from: p */
    public final long mo5701p() {
        return m5680A();
    }

    @Override // p000.fi2
    /* renamed from: q */
    public final int mo5702q() {
        int m5681B = m5681B();
        return (m5681B >>> 1) ^ (-(m5681B & 1));
    }

    @Override // p000.fi2
    /* renamed from: r */
    public final long mo5703r() {
        long m5682C = m5682C();
        return (m5682C >>> 1) ^ (-(m5682C & 1));
    }

    @Override // p000.fi2
    /* renamed from: s */
    public final String mo5704s() {
        int m5681B = m5681B();
        if (m5681B > 0) {
            int i = this.f12803d;
            int i2 = this.f12805f;
            if (m5681B <= i - i2) {
                String str = new String(this.f12802c, i2, m5681B, xn5.f84384a);
                this.f12805f += m5681B;
                return str;
            }
        }
        if (m5681B == 0) {
            return "";
        }
        if (m5681B < 0) {
            throw jo5.m13455d();
        }
        throw jo5.m13456e();
    }

    @Override // p000.fi2
    /* renamed from: t */
    public final String mo5705t() {
        int m5681B = m5681B();
        if (m5681B > 0) {
            int i = this.f12803d;
            int i2 = this.f12805f;
            if (m5681B <= i - i2) {
                String m13078a = l8c.f38753a.m13078a(i2, m5681B, this.f12802c);
                this.f12805f += m5681B;
                return m13078a;
            }
        }
        if (m5681B == 0) {
            return "";
        }
        if (m5681B <= 0) {
            throw jo5.m13455d();
        }
        throw jo5.m13456e();
    }

    @Override // p000.fi2
    /* renamed from: u */
    public final int mo5706u() {
        if (mo5688c()) {
            this.f12807h = 0;
            return 0;
        }
        int m5681B = m5681B();
        this.f12807h = m5681B;
        if ((m5681B >>> 3) != 0) {
            return m5681B;
        }
        throw new jo5("Protocol message contained an invalid tag (zero).");
    }

    @Override // p000.fi2
    /* renamed from: v */
    public final int mo5707v() {
        return m5681B();
    }

    @Override // p000.fi2
    /* renamed from: w */
    public final long mo5708w() {
        return m5682C();
    }

    @Override // p000.fi2
    /* renamed from: x */
    public final boolean mo5709x(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                m5685F(8);
                return true;
            }
            if (i2 == 2) {
                m5685F(m5681B());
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
            m5685F(4);
            return true;
        }
        int i4 = this.f12803d - this.f12805f;
        byte[] bArr = this.f12802c;
        if (i4 >= 10) {
            while (i3 < 10) {
                int i5 = this.f12805f;
                this.f12805f = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw jo5.m13454c();
        }
        while (i3 < 10) {
            int i6 = this.f12805f;
            if (i6 == this.f12803d) {
                throw jo5.m13456e();
            }
            this.f12805f = i6 + 1;
            if (bArr[i6] < 0) {
                i3++;
            }
        }
        throw jo5.m13454c();
        return true;
    }

    /* renamed from: z */
    public final int m5710z() {
        int i = this.f12805f;
        if (this.f12803d - i < 4) {
            throw jo5.m13456e();
        }
        this.f12805f = i + 4;
        byte[] bArr = this.f12802c;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }
}
