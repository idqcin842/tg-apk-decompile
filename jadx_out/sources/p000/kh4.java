package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kh4 implements y44 {

    /* renamed from: f */
    public a54 f37466f;

    /* renamed from: g */
    public sle f37467g;

    /* renamed from: i */
    public qd7 f37469i;

    /* renamed from: j */
    public mh4 f37470j;

    /* renamed from: k */
    public int f37471k;

    /* renamed from: l */
    public int f37472l;

    /* renamed from: m */
    public jh4 f37473m;

    /* renamed from: n */
    public int f37474n;

    /* renamed from: o */
    public long f37475o;

    /* renamed from: a */
    public final byte[] f37461a = new byte[42];

    /* renamed from: b */
    public final zx7 f37462b = new zx7(0, new byte[32768]);

    /* renamed from: c */
    public final boolean f37463c = false;

    /* renamed from: d */
    public final boolean f37464d = false;

    /* renamed from: e */
    public final kz0 f37465e = new kz0();

    /* renamed from: h */
    public byte f37468h = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009d  */
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        mh4 mh4Var;
        int i;
        rx9 za0Var;
        long j;
        long j2;
        boolean z;
        long m34367I;
        long j3;
        byte b = this.f37468h;
        boolean z2 = this.f37464d;
        if (b == 0) {
            boolean z3 = !this.f37463c;
            ((i73) z44Var).f29437f = 0;
            i73 i73Var = (i73) z44Var;
            long mo11520j = i73Var.mo11520j();
            qd7 m323a = a7h.m323a(i73Var, z3, z2);
            i73Var.m11518h((int) (i73Var.mo11520j() - mo11520j), false);
            this.f37469i = m323a;
            this.f37468h = (byte) 1;
            return 0;
        }
        byte[] bArr = this.f37461a;
        if (b == 1) {
            ((i73) z44Var).mo11519i(bArr, 0, bArr.length, false);
            ((i73) z44Var).f29437f = 0;
            this.f37468h = (byte) 2;
            return 0;
        }
        int i2 = 4;
        int i3 = 3;
        if (b == 2) {
            zx7 zx7Var = new zx7(4);
            ((i73) z44Var).mo11517g(zx7Var.f94563a, 0, 4, false);
            if (zx7Var.m34361C() != 1716281667) {
                throw dy7.m5569a("Failed to read FLAC stream marker.", null);
            }
            this.f37468h = (byte) 3;
            return 0;
        }
        int i4 = 6;
        if (b == 3) {
            boolean z4 = false;
            mh4 mh4Var2 = this.f37470j;
            boolean z5 = false;
            while (!z5) {
                ((i73) z44Var).f29437f = z4 ? 1 : 0;
                byte[] bArr2 = new byte[i2];
                kb1 kb1Var = new kb1(i2, bArr2);
                i73 i73Var2 = (i73) z44Var;
                i73Var2.mo11519i(bArr2, z4 ? 1 : 0, i2, z4);
                boolean m14303e = kb1Var.m14303e();
                int m14304f = kb1Var.m14304f(r10);
                int m14304f2 = kb1Var.m14304f(24) + i2;
                if (m14304f == 0) {
                    byte[] bArr3 = new byte[38];
                    i73Var2.mo11517g(bArr3, z4 ? 1 : 0, 38, z4);
                    mh4Var2 = new mh4(i2, bArr3);
                } else {
                    if (mh4Var2 == null) {
                        vr8.m30339c();
                        return z4 ? 1 : 0;
                    }
                    qd7 qd7Var = mh4Var2.f43927l;
                    if (m14304f == i3) {
                        zx7 zx7Var2 = new zx7(m14304f2);
                        i73Var2.mo11517g(zx7Var2.f94563a, z4 ? 1 : 0, m14304f2, z4);
                        mh4Var2 = new mh4(mh4Var2.f43916a, mh4Var2.f43917b, mh4Var2.f43918c, mh4Var2.f43919d, mh4Var2.f43920e, mh4Var2.f43922g, mh4Var2.f43923h, mh4Var2.f43925j, a7h.m324b(zx7Var2), mh4Var2.f43927l);
                    } else {
                        if (m14304f == i2) {
                            zx7 zx7Var3 = new zx7(m14304f2);
                            i73Var2.mo11517g(zx7Var3.f94563a, 0, m14304f2, false);
                            zx7Var3.m34373O(i2);
                            qd7 m3289a = caf.m3289a(Arrays.asList(coh.m3894b(zx7Var3, false, false).f1063a));
                            if (qd7Var != null) {
                                m3289a = qd7Var.m24667b(m3289a);
                            }
                            mh4Var = new mh4(mh4Var2.f43916a, mh4Var2.f43917b, mh4Var2.f43918c, mh4Var2.f43919d, mh4Var2.f43920e, mh4Var2.f43922g, mh4Var2.f43923h, mh4Var2.f43925j, mh4Var2.f43926k, m3289a);
                        } else {
                            z4 = false;
                            z4 = false;
                            if (m14304f != i4) {
                                i73Var2.m11518h(m14304f2, false);
                            } else if (z2) {
                                i73Var2.m11518h(m14304f2, false);
                            } else {
                                zx7 zx7Var4 = new zx7(m14304f2);
                                i73Var2.mo11517g(zx7Var4.f94563a, 0, m14304f2, false);
                                zx7Var4.m34373O(4);
                                qd7 qd7Var2 = new qd7(kn5.m14652u(dd8.m4791d(zx7Var4)));
                                if (qd7Var != null) {
                                    qd7Var2 = qd7Var.m24667b(qd7Var2);
                                }
                                mh4Var = new mh4(mh4Var2.f43916a, mh4Var2.f43917b, mh4Var2.f43918c, mh4Var2.f43919d, mh4Var2.f43920e, mh4Var2.f43922g, mh4Var2.f43923h, mh4Var2.f43925j, mh4Var2.f43926k, qd7Var2);
                            }
                        }
                        mh4Var2 = mh4Var;
                    }
                    z4 = false;
                }
                String str = jwe.f35409a;
                this.f37470j = mh4Var2;
                z5 = m14303e;
                i2 = 4;
                i3 = 3;
                r10 = 7;
                i4 = 6;
            }
            this.f37470j.getClass();
            this.f37471k = Math.max(this.f37470j.f43918c, 6);
            nl4 m16637c = this.f37470j.m16637c(bArr, this.f37469i);
            sle sleVar = this.f37467g;
            String str2 = jwe.f35409a;
            ml4 m17730a = m16637c.m17730a();
            m17730a.f44383r = zd7.m34040n("audio/flac");
            lbb.m15376u(m17730a, sleVar);
            this.f37467g.mo2500d(this.f37470j.m16636b());
            this.f37468h = (byte) 4;
            return 0;
        }
        long j4 = 0;
        if (b == 4) {
            ((i73) z44Var).f29437f = 0;
            zx7 zx7Var5 = new zx7(2);
            i73 i73Var3 = (i73) z44Var;
            i73Var3.mo11519i(zx7Var5.f94563a, 0, 2, false);
            int m34366H = zx7Var5.m34366H();
            if ((m34366H >> 2) != 16382) {
                i73Var3.f29437f = 0;
                throw dy7.m5569a("First frame does not start with sync code.", null);
            }
            i73Var3.f29437f = 0;
            this.f37472l = m34366H;
            a54 a54Var = this.f37466f;
            String str3 = jwe.f35409a;
            long j5 = i73Var3.f29435d;
            long j6 = i73Var3.f29434c;
            this.f37470j.getClass();
            mh4 mh4Var3 = this.f37470j;
            s14 s14Var = mh4Var3.f43926k;
            if (s14Var != null && ((long[]) s14Var.f67933b).length > 0) {
                za0Var = new za0(mh4Var3, j5, (byte) 1);
                i = 0;
            } else if (j6 == -1 || mh4Var3.f43925j <= 0) {
                i = 0;
                za0Var = new za0(mh4Var3.m16636b());
            } else {
                int i5 = this.f37472l;
                int i6 = mh4Var3.f43918c;
                jr3 jr3Var = new jr3(mh4Var3, (byte) 22);
                C1431pq c1431pq = new C1431pq(mh4Var3, i5);
                long m16636b = mh4Var3.m16636b();
                long j7 = mh4Var3.f43925j;
                int i7 = mh4Var3.f43919d;
                i = 0;
                if (i7 > 0) {
                    j = ((i7 + i6) / 2) + 1;
                } else {
                    int i8 = mh4Var3.f43916a;
                    j = 64 + (((((i8 != mh4Var3.f43917b || i8 <= 0) ? 4096L : i8) * mh4Var3.f43922g) * mh4Var3.f43923h) / 8);
                }
                jh4 jh4Var = new jh4(jr3Var, c1431pq, m16636b, j7, j5, j6, j, Math.max(6, i6));
                this.f37473m = jh4Var;
                za0Var = jh4Var.f34194a;
            }
            a54Var.mo220f1(za0Var);
            this.f37468h = (byte) 5;
            return i;
        }
        if (b != 5) {
            t1e.m27430d();
            return 0;
        }
        this.f37467g.getClass();
        this.f37470j.getClass();
        jh4 jh4Var2 = this.f37473m;
        if (jh4Var2 != null && jh4Var2.f34196c != null) {
            return jh4Var2.m13327a((i73) z44Var, kz0Var);
        }
        if (this.f37475o == -1) {
            mh4 mh4Var4 = this.f37470j;
            ((i73) z44Var).f29437f = 0;
            i73 i73Var4 = (i73) z44Var;
            i73Var4.m11511a(1, false);
            byte[] bArr4 = new byte[1];
            i73Var4.mo11519i(bArr4, 0, 1, false);
            Object[] objArr = (bArr4[0] & 1) == 1;
            i73Var4.m11511a(2, false);
            r10 = objArr == true ? 7 : 6;
            zx7 zx7Var6 = new zx7(r10);
            byte[] bArr5 = zx7Var6.f94563a;
            int i9 = 0;
            while (i9 < r10) {
                int m11514d = i73Var4.m11514d(i9, r10 - i9, bArr5);
                if (m11514d == -1) {
                    break;
                }
                i9 += m11514d;
            }
            zx7Var6.m34371M(i9);
            i73Var4.f29437f = 0;
            try {
                m34367I = zx7Var6.m34367I();
                if (objArr == false) {
                    m34367I *= mh4Var4.f43917b;
                }
                j3 = mh4Var4.f43925j;
            } catch (NumberFormatException unused) {
            }
            if (j3 == 0 || m34367I <= j3) {
                j4 = m34367I;
                if (r3) {
                    throw dy7.m5569a(null, null);
                }
                this.f37475o = j4;
            }
            r3 = false;
            if (r3) {
            }
        } else {
            zx7 zx7Var7 = this.f37462b;
            int i10 = zx7Var7.f94565c;
            if (i10 < 32768) {
                int read = ((i73) z44Var).read(zx7Var7.f94563a, i10, 32768 - i10);
                r3 = read == -1;
                if (!r3) {
                    zx7Var7.m34371M(i10 + read);
                } else if (zx7Var7.m34374a() == 0) {
                    long j8 = this.f37475o * 1000000;
                    mh4 mh4Var5 = this.f37470j;
                    String str4 = jwe.f35409a;
                    this.f37467g.mo2497a(j8 / mh4Var5.f43920e, 1, this.f37474n, 0, null);
                    return -1;
                }
            } else {
                r3 = false;
            }
            int i11 = zx7Var7.f94564b;
            int i12 = this.f37474n;
            int i13 = this.f37471k;
            if (i12 < i13) {
                zx7Var7.m34373O(Math.min(i13 - i12, zx7Var7.m34374a()));
            }
            this.f37470j.getClass();
            int i14 = zx7Var7.f94564b;
            while (true) {
                int i15 = zx7Var7.f94565c - 16;
                kz0 kz0Var2 = this.f37465e;
                if (i14 <= i15) {
                    zx7Var7.m34372N(i14);
                    if (w6h.m30754a(zx7Var7, this.f37470j, this.f37472l, kz0Var2)) {
                        zx7Var7.m34372N(i14);
                        j2 = kz0Var2.f39197a;
                        break;
                    }
                    i14++;
                } else {
                    if (r3) {
                        while (true) {
                            int i16 = zx7Var7.f94565c;
                            if (i14 > i16 - this.f37471k) {
                                zx7Var7.m34372N(i16);
                                break;
                            }
                            zx7Var7.m34372N(i14);
                            try {
                                z = w6h.m30754a(zx7Var7, this.f37470j, this.f37472l, kz0Var2);
                            } catch (IndexOutOfBoundsException unused2) {
                                z = false;
                            }
                            if (zx7Var7.f94564b > zx7Var7.f94565c) {
                                z = false;
                            }
                            if (z) {
                                zx7Var7.m34372N(i14);
                                j2 = kz0Var2.f39197a;
                                break;
                            }
                            i14++;
                        }
                    } else {
                        zx7Var7.m34372N(i14);
                    }
                    j2 = -1;
                }
            }
            int i17 = zx7Var7.f94564b - i11;
            zx7Var7.m34372N(i11);
            this.f37467g.mo2501e(i17, zx7Var7);
            int i18 = this.f37474n + i17;
            this.f37474n = i18;
            if (j2 != -1) {
                long j9 = this.f37475o * 1000000;
                mh4 mh4Var6 = this.f37470j;
                String str5 = jwe.f35409a;
                this.f37467g.mo2497a(j9 / mh4Var6.f43920e, 1, i18, 0, null);
                this.f37474n = 0;
                this.f37475o = j2;
            }
            int length = zx7Var7.f94563a.length - zx7Var7.f94565c;
            if (zx7Var7.m34374a() < 16 && length < 16) {
                int m34374a = zx7Var7.m34374a();
                byte[] bArr6 = zx7Var7.f94563a;
                System.arraycopy(bArr6, zx7Var7.f94564b, bArr6, 0, m34374a);
                zx7Var7.m34372N(0);
                zx7Var7.m34371M(m34374a);
            }
        }
        return 0;
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        i73 i73Var = (i73) z44Var;
        a7h.m323a(i73Var, false, false);
        zx7 zx7Var = new zx7(4);
        i73Var.mo11519i(zx7Var.f94563a, 0, 4, false);
        return zx7Var.m34361C() == 1716281667;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        if (j == 0) {
            this.f37468h = (byte) 0;
        } else {
            jh4 jh4Var = this.f37473m;
            if (jh4Var != null) {
                jh4Var.m13328d(j2);
            }
        }
        this.f37475o = j2 != 0 ? -1L : 0L;
        this.f37474n = 0;
        this.f37462b.m34369K(0);
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        this.f37466f = a54Var;
        this.f37467g = a54Var.mo219V0(0, 1);
        a54Var.mo221u0();
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }

    @Override // p000.y44
    public final void release() {
    }
}
