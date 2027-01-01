package p000;

import java.math.RoundingMode;
import java.util.concurrent.atomic.AtomicInteger;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xo3 implements ds3 {

    /* renamed from: a */
    public final zx7 f86956a;

    /* renamed from: c */
    public final String f86958c;

    /* renamed from: d */
    public final int f86959d;

    /* renamed from: e */
    public String f86960e;

    /* renamed from: f */
    public sle f86961f;

    /* renamed from: h */
    public int f86963h;

    /* renamed from: i */
    public int f86964i;

    /* renamed from: j */
    public int f86965j;

    /* renamed from: k */
    public long f86966k;

    /* renamed from: l */
    public nl4 f86967l;

    /* renamed from: m */
    public int f86968m;

    /* renamed from: n */
    public int f86969n;

    /* renamed from: o */
    public int f86970o;

    /* renamed from: r */
    public boolean f86973r;

    /* renamed from: u */
    public boolean f86976u;

    /* renamed from: v */
    public boolean f86977v;

    /* renamed from: g */
    public byte f86962g = 0;

    /* renamed from: s */
    public long f86974s = -9223372036854775807L;

    /* renamed from: t */
    public long f86975t = -9223372036854775807L;

    /* renamed from: b */
    public final AtomicInteger f86957b = new AtomicInteger();

    /* renamed from: p */
    public int f86971p = -1;

    /* renamed from: q */
    public int f86972q = -1;

    public xo3(String str, int i, int i2) {
        this.f86956a = new zx7(new byte[i2]);
        this.f86958c = str;
        this.f86959d = i;
    }

    /* renamed from: a */
    public final boolean m32130a(zx7 zx7Var, byte[] bArr, int i) {
        int min = Math.min(zx7Var.m34374a(), i - this.f86963h);
        zx7Var.m34381k(this.f86963h, min, bArr);
        int i2 = this.f86963h + min;
        this.f86963h = i2;
        return i2 == i;
    }

    @Override // p000.ds3
    /* renamed from: b */
    public final void mo3378b(zx7 zx7Var) {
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
        this.f86961f.getClass();
        while (zx7Var.m34374a() > 0) {
            byte b3 = this.f86962g;
            long j2 = -9223372036854775807L;
            zx7 zx7Var2 = this.f86956a;
            switch (b3) {
                case 0:
                    while (true) {
                        if (zx7Var.m34374a() > 0) {
                            int i6 = this.f86965j << 8;
                            this.f86965j = i6;
                            int m34359A = i6 | zx7Var.m34359A();
                            this.f86965j = m34359A;
                            int m16032b = lzf.m16032b(m34359A);
                            this.f86970o = m16032b;
                            if (m16032b != 0) {
                                m32131h(this.f86965j);
                                this.f86965j = 0;
                                if (!this.f86977v || this.f86970o != 2) {
                                    int i7 = this.f86970o;
                                    if (i7 == 1) {
                                        this.f86977v = false;
                                    }
                                    if (i7 != 3 && i7 != 4) {
                                        if (i7 == 1) {
                                            this.f86962g = (byte) 1;
                                            break;
                                        } else {
                                            this.f86962g = (byte) 2;
                                            break;
                                        }
                                    } else {
                                        this.f86962g = (byte) 4;
                                        break;
                                    }
                                } else {
                                    this.f86963h = 0;
                                    break;
                                }
                            }
                        }
                    }
                    break;
                case 1:
                    if (!m32130a(zx7Var, zx7Var2.f94563a, 18)) {
                        break;
                    } else {
                        this.f86976u = true;
                        byte[] bArr = zx7Var2.f94563a;
                        if (this.f86967l == null) {
                            String str = this.f86960e;
                            kb1 m16033c = lzf.m16033c(bArr);
                            m16033c.m14312n(60);
                            int i8 = lzf.f42108a[m16033c.m14304f(6)];
                            int i9 = lzf.f42109b[m16033c.m14304f(4)];
                            c2 = 7;
                            int m14304f = m16033c.m14304f(5);
                            c = 5;
                            int i10 = m14304f >= 29 ? -1 : (lzf.f42110c[m14304f] * 1000) / 2;
                            m16033c.m14312n(10);
                            int i11 = i8 + (m16033c.m14304f(2) > 0 ? 1 : 0);
                            ml4 ml4Var = new ml4();
                            ml4Var.f44366a = str;
                            ml4Var.f44383r = zd7.m34040n("video/mp2t");
                            ml4Var.f44384s = zd7.m34040n("audio/vnd.dts");
                            ml4Var.f44374i = i10;
                            ml4Var.f44355M = i11;
                            ml4Var.f44357O = i9;
                            ml4Var.f44388w = null;
                            ml4Var.f44369d = this.f86958c;
                            ml4Var.f44371f = this.f86959d;
                            this.f86967l = new nl4(ml4Var);
                            this.f86973r = true;
                        } else {
                            c = 5;
                            c2 = 7;
                        }
                        this.f86968m = lzf.m16031a(bArr);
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
                            this.f86966k = cbh.m3339b(jwe.m13835e0(this.f86967l.f47391P, ((i | (i2 >> 2)) + 1) << 5));
                            zx7Var2.m34372N(0);
                            this.f86961f.mo2501e(18, zx7Var2);
                            this.f86962g = (byte) 6;
                            break;
                        } else {
                            i = (bArr[c] & 1) << 6;
                            b = bArr[4];
                        }
                        i2 = b & 252;
                        this.f86966k = cbh.m3339b(jwe.m13835e0(this.f86967l.f47391P, ((i | (i2 >> 2)) + 1) << 5));
                        zx7Var2.m34372N(0);
                        this.f86961f.mo2501e(18, zx7Var2);
                        this.f86962g = (byte) 6;
                    }
                case 2:
                    if (m32130a(zx7Var, zx7Var2.f94563a, 7)) {
                        kb1 m16033c2 = lzf.m16033c(zx7Var2.f94563a);
                        m16033c2.m14312n(42);
                        this.f86971p = m16033c2.m14304f(m16033c2.m14303e() ? 12 : 8) + 1;
                        this.f86962g = (byte) 3;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (m32130a(zx7Var, zx7Var2.f94563a, this.f86971p)) {
                        yo3 m16036f = lzf.m16036f(zx7Var2.f94563a);
                        m32132i(m16036f);
                        this.f86968m = m16036f.f90474d;
                        long j3 = m16036f.f90475e;
                        if (j3 != -9223372036854775807L) {
                            this.f86966k = j3;
                        }
                        zx7Var2.m34372N(0);
                        this.f86961f.mo2501e(this.f86971p, zx7Var2);
                        this.f86962g = (byte) 6;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (m32130a(zx7Var, zx7Var2.f94563a, 6)) {
                        kb1 m16033c3 = lzf.m16033c(zx7Var2.f94563a);
                        m16033c3.m14312n(32);
                        int m16037g = lzf.m16037g(m16033c3, lzf.f42116i) + 1;
                        this.f86972q = m16037g;
                        int i12 = this.f86963h;
                        if (i12 > m16037g) {
                            int i13 = i12 - m16037g;
                            this.f86963h = i12 - i13;
                            zx7Var.m34372N(zx7Var.f94564b - i13);
                        }
                        this.f86962g = (byte) 5;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (m32130a(zx7Var, zx7Var2.f94563a, this.f86972q)) {
                        byte[] bArr2 = zx7Var2.f94563a;
                        kb1 m16033c4 = lzf.m16033c(bArr2);
                        int i14 = m16033c4.m14304f(32) == 1078008818 ? 1 : 0;
                        int m16037g2 = lzf.m16037g(m16033c4, lzf.f42112e);
                        int i15 = m16037g2 + 1;
                        if (i14 == 0) {
                            j = -9223372036854775807L;
                            i3 = -2147483647;
                        } else {
                            if (!m16033c4.m14303e()) {
                                throw dy7.m5572d("Only supports full channel mask-based audio presentation");
                            }
                            j = -9223372036854775807L;
                            int i16 = m16037g2 - 1;
                            int i17 = ((bArr2[i16] << 8) & 65535) | (bArr2[m16037g2] & 255);
                            String str2 = jwe.f35409a;
                            int i18 = 65535;
                            for (int i19 = 0; i19 < i16; i19++) {
                                byte b5 = bArr2[i19];
                                int i20 = (((i18 >> 12) & xm7.f86684d4) ^ ((b5 & 255) >> 4)) & xm7.f86684d4;
                                int[] iArr = jwe.f35419k;
                                int i21 = (((i18 << 4) & 65535) ^ iArr[i20]) & 65535;
                                i18 = (((i21 << 4) & 65535) ^ iArr[(((i21 >> 12) & xm7.f86684d4) ^ (b5 & 15)) & xm7.f86684d4]) & 65535;
                            }
                            if (i17 != i18) {
                                throw dy7.m5569a("CRC check failed", null);
                            }
                            int m14304f2 = m16033c4.m14304f(2);
                            if (m14304f2 == 0) {
                                i4 = 512;
                            } else if (m14304f2 == 1) {
                                i4 = 480;
                            } else {
                                if (m14304f2 != 2) {
                                    throw dy7.m5569a("Unsupported base duration index in DTS UHD header: " + m14304f2, null);
                                }
                                i4 = 384;
                            }
                            int m14304f3 = (m16033c4.m14304f(3) + 1) * i4;
                            int m14304f4 = m16033c4.m14304f(2);
                            if (m14304f4 == 0) {
                                i5 = 32000;
                            } else if (m14304f4 == 1) {
                                i5 = 44100;
                            } else {
                                if (m14304f4 != 2) {
                                    throw dy7.m5569a("Unsupported clock rate index in DTS UHD header: " + m14304f4, null);
                                }
                                i5 = 48000;
                            }
                            if (m16033c4.m14303e()) {
                                m16033c4.m14312n(36);
                            }
                            i3 = (1 << m16033c4.m14304f(2)) * i5;
                            j2 = jwe.m13839g0(m14304f3, 1000000L, i5, RoundingMode.DOWN);
                        }
                        int i22 = i3;
                        int i23 = 0;
                        for (int i24 = 0; i24 < i14; i24++) {
                            i23 += lzf.m16037g(m16033c4, lzf.f42113f);
                        }
                        AtomicInteger atomicInteger = this.f86957b;
                        if (i14 != 0) {
                            atomicInteger.set(lzf.m16037g(m16033c4, lzf.f42114g));
                        }
                        int m16037g3 = i23 + (atomicInteger.get() != 0 ? lzf.m16037g(m16033c4, lzf.f42115h) : 0) + i15;
                        yo3 yo3Var = new yo3("audio/vnd.dts.uhd;profile=p2", 2, i22, m16037g3, j2);
                        if (this.f86970o == 3) {
                            m32132i(yo3Var);
                        }
                        this.f86968m = m16037g3;
                        if (j2 == j) {
                            j2 = 0;
                        }
                        this.f86966k = j2;
                        zx7Var2.m34372N(0);
                        this.f86961f.mo2501e(this.f86972q, zx7Var2);
                        this.f86962g = (byte) 6;
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    int min = Math.min(zx7Var.m34374a(), this.f86968m - this.f86963h);
                    this.f86961f.mo2501e(min, zx7Var);
                    int i25 = this.f86963h + min;
                    this.f86963h = i25;
                    int i26 = this.f86968m;
                    if (i25 != i26) {
                        break;
                    } else if (this.f86970o == 1) {
                        this.f86969n = i26;
                        this.f86963h = 0;
                        this.f86964i = 0;
                        this.f86962g = (byte) 7;
                        break;
                    } else {
                        fhh.m7057q(this.f86974s != -9223372036854775807L);
                        int i27 = this.f86968m;
                        int i28 = this.f86970o;
                        int i29 = i27 + (i28 == 2 ? this.f86969n : 0);
                        long j4 = this.f86974s;
                        this.f86961f.mo2497a(j4, i28 == 4 ? 0 : 1, i29, 0, null);
                        this.f86974s += this.f86966k;
                        long j5 = this.f86975t;
                        if (j5 != -9223372036854775807L) {
                            if (j5 != j4) {
                                this.f86974s = j5;
                            }
                            this.f86975t = -9223372036854775807L;
                        }
                        this.f86969n = 0;
                        this.f86962g = (byte) 0;
                        break;
                    }
                case 7:
                    while (zx7Var.m34374a() > 0 && this.f86963h < 4) {
                        int i30 = this.f86964i << 8;
                        this.f86964i = i30;
                        this.f86964i = i30 | zx7Var.m34359A();
                        this.f86963h++;
                    }
                    if (this.f86963h != 4) {
                        break;
                    } else if (lzf.m16032b(this.f86964i) == 2) {
                        m32131h(this.f86964i);
                        this.f86970o = 2;
                        this.f86964i = 0;
                        this.f86962g = (byte) 2;
                        break;
                    } else {
                        if (this.f86973r) {
                            sle sleVar = this.f86961f;
                            nl4 nl4Var = this.f86967l;
                            nl4Var.getClass();
                            sleVar.mo2503g(nl4Var);
                            this.f86973r = false;
                        }
                        fhh.m7057q(this.f86974s != -9223372036854775807L);
                        long j6 = this.f86974s;
                        this.f86961f.mo2497a(j6, 1, this.f86969n, 0, null);
                        this.f86974s += this.f86966k;
                        long j7 = this.f86975t;
                        if (j7 != -9223372036854775807L) {
                            if (j7 != j6) {
                                this.f86974s = j7;
                            }
                            this.f86975t = -9223372036854775807L;
                        }
                        this.f86969n = 0;
                        int i31 = this.f86964i;
                        this.f86965j = i31;
                        this.f86964i = 0;
                        int m16032b2 = lzf.m16032b(i31);
                        this.f86970o = m16032b2;
                        if (m16032b2 != 3 && m16032b2 != 4) {
                            if (m16032b2 == 1) {
                                m32131h(this.f86965j);
                                this.f86965j = 0;
                                this.f86962g = (byte) 1;
                                break;
                            } else {
                                this.f86963h = 0;
                                this.f86962g = (byte) 0;
                                break;
                            }
                        } else {
                            m32131h(this.f86965j);
                            this.f86965j = 0;
                            this.f86962g = (byte) 4;
                            break;
                        }
                    }
                default:
                    t1e.m27430d();
                    return;
            }
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        this.f86962g = (byte) 0;
        this.f86963h = 0;
        this.f86965j = 0;
        this.f86964i = 0;
        this.f86969n = 0;
        this.f86974s = -9223372036854775807L;
        this.f86975t = -9223372036854775807L;
        this.f86957b.set(0);
        this.f86973r = false;
        this.f86977v = this.f86976u;
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
        if (this.f86962g == 7) {
            this.f86961f.getClass();
            if (this.f86973r) {
                sle sleVar = this.f86961f;
                nl4 nl4Var = this.f86967l;
                nl4Var.getClass();
                sleVar.mo2503g(nl4Var);
                this.f86973r = false;
            }
            long j = this.f86974s;
            if (j != -9223372036854775807L) {
                this.f86961f.mo2497a(j, 1, this.f86969n, 0, null);
                this.f86974s += this.f86966k;
            }
            this.f86969n = 0;
            this.f86963h = 0;
            this.f86965j = 0;
            this.f86964i = 0;
            this.f86962g = (byte) 0;
        }
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.f86962g != 0) {
                this.f86975t = j;
            } else {
                this.f86974s = j;
                this.f86975t = -9223372036854775807L;
            }
        }
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        fqeVar.m7377a();
        fqeVar.m7378b();
        this.f86960e = fqeVar.f19070e;
        fqeVar.m7378b();
        this.f86961f = a54Var.mo219V0(fqeVar.f19069d, 1);
    }

    /* renamed from: h */
    public final void m32131h(int i) {
        byte[] bArr = this.f86956a.f94563a;
        bArr[0] = (byte) ((i >> 24) & xm7.f86684d4);
        bArr[1] = (byte) ((i >> 16) & xm7.f86684d4);
        bArr[2] = (byte) ((i >> 8) & xm7.f86684d4);
        bArr[3] = (byte) (i & xm7.f86684d4);
        this.f86963h = 4;
    }

    /* renamed from: i */
    public final void m32132i(yo3 yo3Var) {
        int i = yo3Var.f90472b;
        int i2 = yo3Var.f90473c;
        if (i == -2147483647 || i2 == -1) {
            return;
        }
        String str = yo3Var.f90471a;
        if (str == null) {
            nl4 nl4Var = this.f86967l;
            str = nl4Var != null ? nl4Var.f47420t : null;
        }
        nl4 nl4Var2 = this.f86967l;
        if (nl4Var2 != null && !this.f86973r && i2 == nl4Var2.f47389N && i == nl4Var2.f47391P && Objects.equals(str, nl4Var2.f47420t)) {
            return;
        }
        nl4 nl4Var3 = this.f86967l;
        ml4 ml4Var = nl4Var3 == null ? new ml4() : nl4Var3.m17730a();
        ml4Var.f44366a = this.f86960e;
        ml4Var.f44383r = zd7.m34040n("video/mp2t");
        ml4Var.f44384s = zd7.m34040n(str);
        ml4Var.f44355M = i2;
        ml4Var.f44357O = i;
        ml4Var.f44369d = this.f86958c;
        ml4Var.f44371f = this.f86959d;
        nl4 nl4Var4 = new nl4(ml4Var);
        this.f86967l = nl4Var4;
        this.f86961f.mo2503g(nl4Var4);
        this.f86973r = false;
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
    }
}
