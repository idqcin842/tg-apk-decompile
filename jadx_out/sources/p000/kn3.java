package p000;

import java.math.RoundingMode;
import java.util.concurrent.atomic.AtomicInteger;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kn3 implements iq3 {

    /* renamed from: a */
    public final rv7 f37220a;

    /* renamed from: c */
    public final String f37222c;

    /* renamed from: d */
    public final int f37223d;

    /* renamed from: e */
    public String f37224e;

    /* renamed from: f */
    public zxb f37225f;

    /* renamed from: h */
    public int f37227h;

    /* renamed from: i */
    public int f37228i;

    /* renamed from: j */
    public int f37229j;

    /* renamed from: k */
    public long f37230k;

    /* renamed from: l */
    public uj4 f37231l;

    /* renamed from: m */
    public int f37232m;

    /* renamed from: n */
    public int f37233n;

    /* renamed from: o */
    public int f37234o;

    /* renamed from: r */
    public boolean f37237r;

    /* renamed from: u */
    public boolean f37240u;

    /* renamed from: v */
    public boolean f37241v;

    /* renamed from: g */
    public byte f37226g = 0;

    /* renamed from: s */
    public long f37238s = -9223372036854775807L;

    /* renamed from: t */
    public long f37239t = -9223372036854775807L;

    /* renamed from: b */
    public final AtomicInteger f37221b = new AtomicInteger();

    /* renamed from: p */
    public int f37235p = -1;

    /* renamed from: q */
    public int f37236q = -1;

    public kn3(String str, int i, int i2) {
        this.f37220a = new rv7(new byte[i2]);
        this.f37222c = str;
        this.f37223d = i;
    }

    /* renamed from: a */
    public final boolean m14248a(rv7 rv7Var, byte[] bArr, int i) {
        int min = Math.min(rv7Var.m23914a(), i - this.f37227h);
        rv7Var.m23921k(this.f37227h, min, bArr);
        int i2 = this.f37227h + min;
        this.f37227h = i2;
        return i2 == i;
    }

    @Override // p000.iq3
    /* renamed from: b */
    public final void mo6133b(rv7 rv7Var) {
        char c;
        char c2;
        int i;
        byte b;
        int i2;
        byte b2;
        long j;
        int i3;
        int i4;
        int i5;
        this.f37225f.getClass();
        while (rv7Var.m23914a() > 0) {
            byte b3 = this.f37226g;
            long j2 = -9223372036854775807L;
            rv7 rv7Var2 = this.f37220a;
            switch (b3) {
                case 0:
                    while (true) {
                        if (rv7Var.m23914a() > 0) {
                            int i6 = this.f37229j << 8;
                            this.f37229j = i6;
                            int m23899A = i6 | rv7Var.m23899A();
                            this.f37229j = m23899A;
                            int m6359b = ead.m6359b(m23899A);
                            this.f37234o = m6359b;
                            if (m6359b != 0) {
                                m14249c(this.f37229j);
                                this.f37229j = 0;
                                if (!this.f37241v || this.f37234o != 2) {
                                    int i7 = this.f37234o;
                                    if (i7 == 1) {
                                        this.f37241v = false;
                                    }
                                    if (i7 != 3 && i7 != 4) {
                                        if (i7 == 1) {
                                            this.f37226g = (byte) 1;
                                            break;
                                        } else {
                                            this.f37226g = (byte) 2;
                                            break;
                                        }
                                    } else {
                                        this.f37226g = (byte) 4;
                                        break;
                                    }
                                } else {
                                    this.f37227h = 0;
                                    break;
                                }
                            }
                        }
                    }
                    break;
                case 1:
                    if (!m14248a(rv7Var, rv7Var2.f64609a, 18)) {
                        break;
                    } else {
                        this.f37240u = true;
                        byte[] bArr = rv7Var2.f64609a;
                        if (this.f37231l == null) {
                            String str = this.f37224e;
                            xa1 m6360c = ead.m6360c(bArr);
                            m6360c.m30331n(60);
                            int i8 = ead.f15076a[m6360c.m30323f(6)];
                            int i9 = ead.f15077b[m6360c.m30323f(4)];
                            c2 = 7;
                            int m30323f = m6360c.m30323f(5);
                            c = 5;
                            int i10 = m30323f >= 29 ? -1 : (ead.f15078c[m30323f] * 1000) / 2;
                            m6360c.m30331n(10);
                            int i11 = i8 + (m6360c.m30323f(2) > 0 ? 1 : 0);
                            tj4 tj4Var = new tj4();
                            tj4Var.f70655a = str;
                            tj4Var.f70672r = kc7.m13898n("video/mp2t");
                            tj4Var.f70673s = kc7.m13898n("audio/vnd.dts");
                            tj4Var.f70663i = i10;
                            tj4Var.f70644M = i11;
                            tj4Var.f70646O = i9;
                            tj4Var.f70677w = null;
                            tj4Var.f70658d = this.f37222c;
                            tj4Var.f70660f = this.f37223d;
                            this.f37231l = new uj4(tj4Var);
                            this.f37237r = true;
                        } else {
                            c = 5;
                            c2 = 7;
                        }
                        this.f37232m = ead.m6358a(bArr);
                        byte b4 = bArr[0];
                        if (b4 != -2) {
                            if (b4 == -1) {
                                i = (bArr[4] & 7) << 4;
                                b2 = bArr[c2];
                            } else if (b4 != 31) {
                                i = (bArr[4] & 1) << 6;
                                b = bArr[c];
                            } else {
                                i = (bArr[c] & 7) << 4;
                                b2 = bArr[6];
                            }
                            i2 = b2 & 60;
                            this.f37230k = tke.m25932b(m8c.m15410Z(this.f37231l.f73428P, ((i | (i2 >> 2)) + 1) << 5));
                            rv7Var2.m23912N(0);
                            this.f37225f.mo2684e(18, rv7Var2);
                            this.f37226g = (byte) 6;
                            break;
                        } else {
                            i = (bArr[c] & 1) << 6;
                            b = bArr[4];
                        }
                        i2 = b & 252;
                        this.f37230k = tke.m25932b(m8c.m15410Z(this.f37231l.f73428P, ((i | (i2 >> 2)) + 1) << 5));
                        rv7Var2.m23912N(0);
                        this.f37225f.mo2684e(18, rv7Var2);
                        this.f37226g = (byte) 6;
                    }
                case 2:
                    if (m14248a(rv7Var, rv7Var2.f64609a, 7)) {
                        xa1 m6360c2 = ead.m6360c(rv7Var2.f64609a);
                        m6360c2.m30331n(42);
                        this.f37235p = m6360c2.m30323f(m6360c2.m30322e() ? 12 : 8) + 1;
                        this.f37226g = (byte) 3;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (m14248a(rv7Var, rv7Var2.f64609a, this.f37235p)) {
                        ln3 m6363f = ead.m6363f(rv7Var2.f64609a);
                        m14250i(m6363f);
                        this.f37232m = m6363f.f39835d;
                        long j3 = m6363f.f39836e;
                        if (j3 != -9223372036854775807L) {
                            this.f37230k = j3;
                        }
                        rv7Var2.m23912N(0);
                        this.f37225f.mo2684e(this.f37235p, rv7Var2);
                        this.f37226g = (byte) 6;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (m14248a(rv7Var, rv7Var2.f64609a, 6)) {
                        xa1 m6360c3 = ead.m6360c(rv7Var2.f64609a);
                        m6360c3.m30331n(32);
                        int m6364g = ead.m6364g(m6360c3, ead.f15084i) + 1;
                        this.f37236q = m6364g;
                        int i12 = this.f37227h;
                        if (i12 > m6364g) {
                            int i13 = i12 - m6364g;
                            this.f37227h = i12 - i13;
                            rv7Var.m23912N(rv7Var.f64610b - i13);
                        }
                        this.f37226g = (byte) 5;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (m14248a(rv7Var, rv7Var2.f64609a, this.f37236q)) {
                        byte[] bArr2 = rv7Var2.f64609a;
                        xa1 m6360c4 = ead.m6360c(bArr2);
                        int i14 = m6360c4.m30323f(32) == 1078008818 ? 1 : 0;
                        int m6364g2 = ead.m6364g(m6360c4, ead.f15080e);
                        int i15 = m6364g2 + 1;
                        if (i14 == 0) {
                            j = -9223372036854775807L;
                            i3 = -2147483647;
                        } else {
                            if (!m6360c4.m30322e()) {
                                throw vv7.m28627d("Only supports full channel mask-based audio presentation");
                            }
                            j = -9223372036854775807L;
                            int i16 = m6364g2 - 1;
                            int i17 = ((bArr2[i16] << 8) & 65535) | (bArr2[m6364g2] & 255);
                            String str2 = m8c.f41573a;
                            int i18 = 65535;
                            for (int i19 = 0; i19 < i16; i19++) {
                                byte b5 = bArr2[i19];
                                int i20 = (((i18 >> 12) & zk7.f90703d4) ^ ((b5 & 255) >> 4)) & zk7.f90703d4;
                                int[] iArr = m8c.f41583k;
                                int i21 = (((i18 << 4) & 65535) ^ iArr[i20]) & 65535;
                                i18 = (((i21 << 4) & 65535) ^ iArr[(((i21 >> 12) & zk7.f90703d4) ^ (b5 & 15)) & zk7.f90703d4]) & 65535;
                            }
                            if (i17 != i18) {
                                throw vv7.m28624a("CRC check failed", null);
                            }
                            int m30323f2 = m6360c4.m30323f(2);
                            if (m30323f2 == 0) {
                                i4 = 512;
                            } else if (m30323f2 == 1) {
                                i4 = 480;
                            } else {
                                if (m30323f2 != 2) {
                                    throw vv7.m28624a("Unsupported base duration index in DTS UHD header: " + m30323f2, null);
                                }
                                i4 = 384;
                            }
                            int m30323f3 = (m6360c4.m30323f(3) + 1) * i4;
                            int m30323f4 = m6360c4.m30323f(2);
                            if (m30323f4 == 0) {
                                i5 = 32000;
                            } else if (m30323f4 == 1) {
                                i5 = 44100;
                            } else {
                                if (m30323f4 != 2) {
                                    throw vv7.m28624a("Unsupported clock rate index in DTS UHD header: " + m30323f4, null);
                                }
                                i5 = 48000;
                            }
                            if (m6360c4.m30322e()) {
                                m6360c4.m30331n(36);
                            }
                            i3 = (1 << m6360c4.m30323f(2)) * i5;
                            j2 = m8c.m15414b0(m30323f3, 1000000L, i5, RoundingMode.DOWN);
                        }
                        int i22 = i3;
                        int i23 = 0;
                        for (int i24 = 0; i24 < i14; i24++) {
                            i23 += ead.m6364g(m6360c4, ead.f15081f);
                        }
                        AtomicInteger atomicInteger = this.f37221b;
                        if (i14 != 0) {
                            atomicInteger.set(ead.m6364g(m6360c4, ead.f15082g));
                        }
                        int m6364g3 = i23 + (atomicInteger.get() != 0 ? ead.m6364g(m6360c4, ead.f15083h) : 0) + i15;
                        ln3 ln3Var = new ln3("audio/vnd.dts.uhd;profile=p2", 2, i22, m6364g3, j2);
                        if (this.f37234o == 3) {
                            m14250i(ln3Var);
                        }
                        this.f37232m = m6364g3;
                        if (j2 == j) {
                            j2 = 0;
                        }
                        this.f37230k = j2;
                        rv7Var2.m23912N(0);
                        this.f37225f.mo2684e(this.f37236q, rv7Var2);
                        this.f37226g = (byte) 6;
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    int min = Math.min(rv7Var.m23914a(), this.f37232m - this.f37227h);
                    this.f37225f.mo2684e(min, rv7Var);
                    int i25 = this.f37227h + min;
                    this.f37227h = i25;
                    int i26 = this.f37232m;
                    if (i25 != i26) {
                        break;
                    } else if (this.f37234o == 1) {
                        this.f37233n = i26;
                        this.f37227h = 0;
                        this.f37228i = 0;
                        this.f37226g = (byte) 7;
                        break;
                    } else {
                        yqe.m31874p(this.f37238s != -9223372036854775807L);
                        int i27 = this.f37232m;
                        int i28 = this.f37234o;
                        int i29 = i27 + (i28 == 2 ? this.f37233n : 0);
                        long j4 = this.f37238s;
                        this.f37225f.mo2680a(j4, i28 == 4 ? 0 : 1, i29, 0, null);
                        this.f37238s += this.f37230k;
                        long j5 = this.f37239t;
                        if (j5 != -9223372036854775807L) {
                            if (j5 != j4) {
                                this.f37238s = j5;
                            }
                            this.f37239t = -9223372036854775807L;
                        }
                        this.f37233n = 0;
                        this.f37226g = (byte) 0;
                        break;
                    }
                case 7:
                    while (rv7Var.m23914a() > 0 && this.f37227h < 4) {
                        int i30 = this.f37228i << 8;
                        this.f37228i = i30;
                        this.f37228i = i30 | rv7Var.m23899A();
                        this.f37227h++;
                    }
                    if (this.f37227h != 4) {
                        break;
                    } else if (ead.m6359b(this.f37228i) == 2) {
                        m14249c(this.f37228i);
                        this.f37234o = 2;
                        this.f37228i = 0;
                        this.f37226g = (byte) 2;
                        break;
                    } else {
                        if (this.f37237r) {
                            zxb zxbVar = this.f37225f;
                            uj4 uj4Var = this.f37231l;
                            uj4Var.getClass();
                            zxbVar.mo2686g(uj4Var);
                            this.f37237r = false;
                        }
                        yqe.m31874p(this.f37238s != -9223372036854775807L);
                        long j6 = this.f37238s;
                        this.f37225f.mo2680a(j6, 1, this.f37233n, 0, null);
                        this.f37238s += this.f37230k;
                        long j7 = this.f37239t;
                        if (j7 != -9223372036854775807L) {
                            if (j7 != j6) {
                                this.f37238s = j7;
                            }
                            this.f37239t = -9223372036854775807L;
                        }
                        this.f37233n = 0;
                        int i31 = this.f37228i;
                        this.f37229j = i31;
                        this.f37228i = 0;
                        int m6359b2 = ead.m6359b(i31);
                        this.f37234o = m6359b2;
                        if (m6359b2 != 3 && m6359b2 != 4) {
                            if (m6359b2 == 1) {
                                m14249c(this.f37229j);
                                this.f37229j = 0;
                                this.f37226g = (byte) 1;
                                break;
                            } else {
                                this.f37227h = 0;
                                this.f37226g = (byte) 0;
                                break;
                            }
                        } else {
                            m14249c(this.f37229j);
                            this.f37229j = 0;
                            this.f37226g = (byte) 4;
                            break;
                        }
                    }
                default:
                    wdb.m29484a();
                    return;
            }
        }
    }

    /* renamed from: c */
    public final void m14249c(int i) {
        byte[] bArr = this.f37220a.f64609a;
        bArr[0] = (byte) ((i >> 24) & zk7.f90703d4);
        bArr[1] = (byte) ((i >> 16) & zk7.f90703d4);
        bArr[2] = (byte) ((i >> 8) & zk7.f90703d4);
        bArr[3] = (byte) (i & zk7.f90703d4);
        this.f37227h = 4;
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        this.f37226g = (byte) 0;
        this.f37227h = 0;
        this.f37229j = 0;
        this.f37228i = 0;
        this.f37233n = 0;
        this.f37238s = -9223372036854775807L;
        this.f37239t = -9223372036854775807L;
        this.f37221b.set(0);
        this.f37237r = false;
        this.f37241v = this.f37240u;
    }

    @Override // p000.iq3
    /* renamed from: f */
    public final void mo6136f() {
        if (this.f37226g == 7) {
            this.f37225f.getClass();
            if (this.f37237r) {
                zxb zxbVar = this.f37225f;
                uj4 uj4Var = this.f37231l;
                uj4Var.getClass();
                zxbVar.mo2686g(uj4Var);
                this.f37237r = false;
            }
            long j = this.f37238s;
            if (j != -9223372036854775807L) {
                this.f37225f.mo2680a(j, 1, this.f37233n, 0, null);
                this.f37238s += this.f37230k;
            }
            this.f37233n = 0;
            this.f37227h = 0;
            this.f37229j = 0;
            this.f37228i = 0;
            this.f37226g = (byte) 0;
        }
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.f37226g != 0) {
                this.f37239t = j;
            } else {
                this.f37238s = j;
                this.f37239t = -9223372036854775807L;
            }
        }
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        m2cVar.m15294a();
        m2cVar.m15295b();
        this.f37224e = m2cVar.f41033e;
        m2cVar.m15295b();
        this.f37225f = g34Var.mo3901N0(m2cVar.f41032d, 1);
    }

    /* renamed from: i */
    public final void m14250i(ln3 ln3Var) {
        int i = ln3Var.f39833b;
        int i2 = ln3Var.f39834c;
        if (i == -2147483647 || i2 == -1) {
            return;
        }
        String str = ln3Var.f39832a;
        if (str == null) {
            uj4 uj4Var = this.f37231l;
            str = uj4Var != null ? uj4Var.f73457t : null;
        }
        uj4 uj4Var2 = this.f37231l;
        if (uj4Var2 != null && !this.f37237r && i2 == uj4Var2.f73426N && i == uj4Var2.f73428P && Objects.equals(str, uj4Var2.f73457t)) {
            return;
        }
        uj4 uj4Var3 = this.f37231l;
        tj4 tj4Var = uj4Var3 == null ? new tj4() : uj4Var3.m26749a();
        tj4Var.f70655a = this.f37224e;
        tj4Var.f70672r = kc7.m13898n("video/mp2t");
        tj4Var.f70673s = kc7.m13898n(str);
        tj4Var.f70644M = i2;
        tj4Var.f70646O = i;
        tj4Var.f70658d = this.f37222c;
        tj4Var.f70660f = this.f37223d;
        uj4 uj4Var4 = new uj4(tj4Var);
        this.f37231l = uj4Var4;
        this.f37225f.mo2686g(uj4Var4);
        this.f37237r = false;
    }

    @Override // p000.iq3
    /* renamed from: e */
    public final void mo6135e() {
    }
}
