package p000;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pf4 implements e34 {

    /* renamed from: f */
    public g34 f56966f;

    /* renamed from: g */
    public zxb f56967g;

    /* renamed from: i */
    public bc7 f56969i;

    /* renamed from: j */
    public rf4 f56970j;

    /* renamed from: k */
    public int f56971k;

    /* renamed from: l */
    public int f56972l;

    /* renamed from: m */
    public of4 f56973m;

    /* renamed from: n */
    public int f56974n;

    /* renamed from: o */
    public long f56975o;

    /* renamed from: a */
    public final byte[] f56961a = new byte[42];

    /* renamed from: b */
    public final rv7 f56962b = new rv7(0, new byte[32768]);

    /* renamed from: c */
    public final boolean f56963c = false;

    /* renamed from: d */
    public final boolean f56964d = false;

    /* renamed from: e */
    public final sy0 f56965e = new sy0();

    /* renamed from: h */
    public byte f56968h = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009d  */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        rf4 rf4Var;
        int i;
        ow9 da0Var;
        long j;
        long j2;
        boolean z;
        long m23907I;
        long j3;
        byte b = this.f56968h;
        boolean z2 = this.f56964d;
        if (b == 0) {
            boolean z3 = !this.f56963c;
            ((s63) f34Var).f65479f = 0;
            s63 s63Var = (s63) f34Var;
            long mo7164h = s63Var.mo7164h();
            bc7 m5617a = dge.m5617a(s63Var, z3, z2);
            s63Var.m24152j((int) (s63Var.mo7164h() - mo7164h), false);
            this.f56969i = m5617a;
            this.f56968h = (byte) 1;
            return 0;
        }
        byte[] bArr = this.f56961a;
        if (b == 1) {
            ((s63) f34Var).mo7163f(bArr, 0, bArr.length, false);
            ((s63) f34Var).f65479f = 0;
            this.f56968h = (byte) 2;
            return 0;
        }
        int i2 = 4;
        int i3 = 3;
        if (b == 2) {
            rv7 rv7Var = new rv7(4);
            ((s63) f34Var).mo7162e(rv7Var.f64609a, 0, 4, false);
            if (rv7Var.m23901C() != 1716281667) {
                throw vv7.m28624a("Failed to read FLAC stream marker.", null);
            }
            this.f56968h = (byte) 3;
            return 0;
        }
        int i4 = 6;
        if (b == 3) {
            boolean z4 = false;
            rf4 rf4Var2 = this.f56970j;
            boolean z5 = false;
            while (!z5) {
                ((s63) f34Var).f65479f = z4 ? 1 : 0;
                byte[] bArr2 = new byte[i2];
                xa1 xa1Var = new xa1(i2, bArr2);
                s63 s63Var2 = (s63) f34Var;
                s63Var2.mo7163f(bArr2, z4 ? 1 : 0, i2, z4);
                boolean m30322e = xa1Var.m30322e();
                int m30323f = xa1Var.m30323f(r10);
                int m30323f2 = xa1Var.m30323f(24) + i2;
                if (m30323f == 0) {
                    byte[] bArr3 = new byte[38];
                    s63Var2.mo7162e(bArr3, z4 ? 1 : 0, 38, z4);
                    rf4Var2 = new rf4(i2, bArr3);
                } else {
                    if (rf4Var2 == null) {
                        sw8.m24981e();
                        return z4 ? 1 : 0;
                    }
                    bc7 bc7Var = rf4Var2.f63072l;
                    if (m30323f == i3) {
                        rv7 rv7Var2 = new rv7(m30323f2);
                        s63Var2.mo7162e(rv7Var2.f64609a, z4 ? 1 : 0, m30323f2, z4);
                        rf4Var2 = new rf4(rf4Var2.f63061a, rf4Var2.f63062b, rf4Var2.f63063c, rf4Var2.f63064d, rf4Var2.f63065e, rf4Var2.f63067g, rf4Var2.f63068h, rf4Var2.f63070j, dge.m5618b(rv7Var2), rf4Var2.f63072l);
                    } else {
                        if (m30323f == i2) {
                            rv7 rv7Var3 = new rv7(m30323f2);
                            s63Var2.mo7162e(rv7Var3.f64609a, 0, m30323f2, false);
                            rv7Var3.m23913O(i2);
                            bc7 m25930a = tkc.m25930a(Arrays.asList((String[]) fxe.m8082b(rv7Var3, false, false).f41455b));
                            if (bc7Var != null) {
                                m25930a = bc7Var.m2609b(m25930a);
                            }
                            rf4Var = new rf4(rf4Var2.f63061a, rf4Var2.f63062b, rf4Var2.f63063c, rf4Var2.f63064d, rf4Var2.f63065e, rf4Var2.f63067g, rf4Var2.f63068h, rf4Var2.f63070j, rf4Var2.f63071k, m25930a);
                        } else {
                            z4 = false;
                            z4 = false;
                            if (m30323f != i4) {
                                s63Var2.m24152j(m30323f2, false);
                            } else if (z2) {
                                s63Var2.m24152j(m30323f2, false);
                            } else {
                                rv7 rv7Var4 = new rv7(m30323f2);
                                s63Var2.mo7162e(rv7Var4.f64609a, 0, m30323f2, false);
                                rv7Var4.m23913O(4);
                                bc7 bc7Var2 = new bc7(bl5.m2956u(lb8.m14733d(rv7Var4)));
                                if (bc7Var != null) {
                                    bc7Var2 = bc7Var.m2609b(bc7Var2);
                                }
                                rf4Var = new rf4(rf4Var2.f63061a, rf4Var2.f63062b, rf4Var2.f63063c, rf4Var2.f63064d, rf4Var2.f63065e, rf4Var2.f63067g, rf4Var2.f63068h, rf4Var2.f63070j, rf4Var2.f63071k, bc7Var2);
                            }
                        }
                        rf4Var2 = rf4Var;
                    }
                    z4 = false;
                }
                String str = m8c.f41573a;
                this.f56970j = rf4Var2;
                z5 = m30322e;
                i2 = 4;
                i3 = 3;
                r10 = 7;
                i4 = 6;
            }
            this.f56970j.getClass();
            this.f56971k = Math.max(this.f56970j.f63063c, 6);
            uj4 m23486c = this.f56970j.m23486c(bArr, this.f56969i);
            zxb zxbVar = this.f56967g;
            String str2 = m8c.f41573a;
            tj4 m26749a = m23486c.m26749a();
            m26749a.f70672r = kc7.m13898n("audio/flac");
            eqb.m6872v(m26749a, zxbVar);
            this.f56967g.mo2683d(this.f56970j.m23485b());
            this.f56968h = (byte) 4;
            return 0;
        }
        long j4 = 0;
        if (b == 4) {
            ((s63) f34Var).f65479f = 0;
            rv7 rv7Var5 = new rv7(2);
            s63 s63Var3 = (s63) f34Var;
            s63Var3.mo7163f(rv7Var5.f64609a, 0, 2, false);
            int m23906H = rv7Var5.m23906H();
            if ((m23906H >> 2) != 16382) {
                s63Var3.f65479f = 0;
                throw vv7.m28624a("First frame does not start with sync code.", null);
            }
            s63Var3.f65479f = 0;
            this.f56972l = m23906H;
            g34 g34Var = this.f56966f;
            String str3 = m8c.f41573a;
            long j5 = s63Var3.f65477d;
            long j6 = s63Var3.f65476c;
            this.f56970j.getClass();
            rf4 rf4Var3 = this.f56970j;
            nt6 nt6Var = rf4Var3.f63071k;
            if (nt6Var != null && ((long[]) nt6Var.f46892b).length > 0) {
                da0Var = new da0(rf4Var3, j5, (byte) 1);
                i = 0;
            } else if (j6 == -1 || rf4Var3.f63070j <= 0) {
                i = 0;
                da0Var = new da0(rf4Var3.m23485b());
            } else {
                int i5 = this.f56972l;
                int i6 = rf4Var3.f63063c;
                nt3 nt3Var = new nt3(rf4Var3, (byte) 19);
                C1659vp c1659vp = new C1659vp(rf4Var3, i5);
                long m23485b = rf4Var3.m23485b();
                long j7 = rf4Var3.f63070j;
                int i7 = rf4Var3.f63064d;
                i = 0;
                if (i7 > 0) {
                    j = ((i7 + i6) / 2) + 1;
                } else {
                    int i8 = rf4Var3.f63061a;
                    j = 64 + (((((i8 != rf4Var3.f63062b || i8 <= 0) ? 4096L : i8) * rf4Var3.f63067g) * rf4Var3.f63068h) / 8);
                }
                of4 of4Var = new of4(nt3Var, c1659vp, m23485b, j7, j5, j6, j, Math.max(6, i6));
                this.f56973m = of4Var;
                da0Var = of4Var.f48777a;
            }
            g34Var.mo3902S0(da0Var);
            this.f56968h = (byte) 5;
            return i;
        }
        if (b != 5) {
            wdb.m29484a();
            return 0;
        }
        this.f56967g.getClass();
        this.f56970j.getClass();
        of4 of4Var2 = this.f56973m;
        if (of4Var2 != null && of4Var2.f48779c != null) {
            return of4Var2.m17457a((s63) f34Var, sy0Var);
        }
        if (this.f56975o == -1) {
            rf4 rf4Var4 = this.f56970j;
            ((s63) f34Var).f65479f = 0;
            s63 s63Var4 = (s63) f34Var;
            s63Var4.m24147a(1, false);
            byte[] bArr4 = new byte[1];
            s63Var4.mo7163f(bArr4, 0, 1, false);
            Object[] objArr = (bArr4[0] & 1) == 1;
            s63Var4.m24147a(2, false);
            r10 = objArr == true ? 7 : 6;
            rv7 rv7Var6 = new rv7(r10);
            byte[] bArr5 = rv7Var6.f64609a;
            int i9 = 0;
            while (i9 < r10) {
                int m24149d = s63Var4.m24149d(i9, r10 - i9, bArr5);
                if (m24149d == -1) {
                    break;
                }
                i9 += m24149d;
            }
            rv7Var6.m23911M(i9);
            s63Var4.f65479f = 0;
            try {
                m23907I = rv7Var6.m23907I();
                if (objArr == false) {
                    m23907I *= rf4Var4.f63062b;
                }
                j3 = rf4Var4.f63070j;
            } catch (NumberFormatException unused) {
            }
            if (j3 == 0 || m23907I <= j3) {
                j4 = m23907I;
                if (r3) {
                    throw vv7.m28624a(null, null);
                }
                this.f56975o = j4;
            }
            r3 = false;
            if (r3) {
            }
        } else {
            rv7 rv7Var7 = this.f56962b;
            int i10 = rv7Var7.f64611c;
            if (i10 < 32768) {
                int read = ((s63) f34Var).read(rv7Var7.f64609a, i10, 32768 - i10);
                r3 = read == -1;
                if (!r3) {
                    rv7Var7.m23911M(i10 + read);
                } else if (rv7Var7.m23914a() == 0) {
                    long j8 = this.f56975o * 1000000;
                    rf4 rf4Var5 = this.f56970j;
                    String str4 = m8c.f41573a;
                    this.f56967g.mo2680a(j8 / rf4Var5.f63065e, 1, this.f56974n, 0, null);
                    return -1;
                }
            } else {
                r3 = false;
            }
            int i11 = rv7Var7.f64610b;
            int i12 = this.f56974n;
            int i13 = this.f56971k;
            if (i12 < i13) {
                rv7Var7.m23913O(Math.min(i13 - i12, rv7Var7.m23914a()));
            }
            this.f56970j.getClass();
            int i14 = rv7Var7.f64610b;
            while (true) {
                int i15 = rv7Var7.f64611c - 16;
                sy0 sy0Var2 = this.f56965e;
                if (i14 <= i15) {
                    rv7Var7.m23912N(i14);
                    if (cge.m4079a(rv7Var7, this.f56970j, this.f56972l, sy0Var2)) {
                        rv7Var7.m23912N(i14);
                        j2 = sy0Var2.f68569a;
                        break;
                    }
                    i14++;
                } else {
                    if (r3) {
                        while (true) {
                            int i16 = rv7Var7.f64611c;
                            if (i14 > i16 - this.f56971k) {
                                rv7Var7.m23912N(i16);
                                break;
                            }
                            rv7Var7.m23912N(i14);
                            try {
                                z = cge.m4079a(rv7Var7, this.f56970j, this.f56972l, sy0Var2);
                            } catch (IndexOutOfBoundsException unused2) {
                                z = false;
                            }
                            if (rv7Var7.f64610b > rv7Var7.f64611c) {
                                z = false;
                            }
                            if (z) {
                                rv7Var7.m23912N(i14);
                                j2 = sy0Var2.f68569a;
                                break;
                            }
                            i14++;
                        }
                    } else {
                        rv7Var7.m23912N(i14);
                    }
                    j2 = -1;
                }
            }
            int i17 = rv7Var7.f64610b - i11;
            rv7Var7.m23912N(i11);
            this.f56967g.mo2684e(i17, rv7Var7);
            int i18 = this.f56974n + i17;
            this.f56974n = i18;
            if (j2 != -1) {
                long j9 = this.f56975o * 1000000;
                rf4 rf4Var6 = this.f56970j;
                String str5 = m8c.f41573a;
                this.f56967g.mo2680a(j9 / rf4Var6.f63065e, 1, i18, 0, null);
                this.f56974n = 0;
                this.f56975o = j2;
            }
            int length = rv7Var7.f64609a.length - rv7Var7.f64611c;
            if (rv7Var7.m23914a() < 16 && length < 16) {
                int m23914a = rv7Var7.m23914a();
                byte[] bArr6 = rv7Var7.f64609a;
                System.arraycopy(bArr6, rv7Var7.f64610b, bArr6, 0, m23914a);
                rv7Var7.m23912N(0);
                rv7Var7.m23911M(m23914a);
            }
        }
        return 0;
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        s63 s63Var = (s63) f34Var;
        dge.m5617a(s63Var, false, false);
        rv7 rv7Var = new rv7(4);
        s63Var.mo7163f(rv7Var.f64609a, 0, 4, false);
        return rv7Var.m23901C() == 1716281667;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        if (j == 0) {
            this.f56968h = (byte) 0;
        } else {
            of4 of4Var = this.f56973m;
            if (of4Var != null) {
                of4Var.m17458d(j2);
            }
        }
        this.f56975o = j2 != 0 ? -1L : 0L;
        this.f56974n = 0;
        this.f56962b.m23909K(0);
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        this.f56966f = g34Var;
        this.f56967g = g34Var.mo3901N0(0, 1);
        g34Var.mo3907j0();
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }
}
