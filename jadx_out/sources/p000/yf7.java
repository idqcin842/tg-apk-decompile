package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yf7 implements ds3 {

    /* renamed from: e */
    public String f89481e;

    /* renamed from: f */
    public sle f89482f;

    /* renamed from: i */
    public boolean f89485i;

    /* renamed from: k */
    public int f89487k;

    /* renamed from: l */
    public int f89488l;

    /* renamed from: n */
    public int f89490n;

    /* renamed from: o */
    public int f89491o;

    /* renamed from: s */
    public int f89495s;

    /* renamed from: u */
    public boolean f89497u;

    /* renamed from: d */
    public byte f89480d = 0;

    /* renamed from: a */
    public final zx7 f89477a = new zx7(2, new byte[15]);

    /* renamed from: b */
    public final kb1 f89478b = new kb1();

    /* renamed from: c */
    public final zx7 f89479c = new zx7();

    /* renamed from: p */
    public final fx0 f89492p = new fx0();

    /* renamed from: q */
    public int f89493q = -2147483647;

    /* renamed from: r */
    public int f89494r = -1;

    /* renamed from: t */
    public long f89496t = -1;

    /* renamed from: j */
    public boolean f89486j = true;

    /* renamed from: m */
    public boolean f89489m = true;

    /* renamed from: g */
    public double f89483g = -9.223372036854776E18d;

    /* renamed from: h */
    public double f89484h = -9.223372036854776E18d;

    /* JADX WARN: Removed duplicated region for block: B:53:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x045e A[SYNTHETIC] */
    @Override // p000.ds3
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3378b(zx7 zx7Var) {
        int i;
        byte b;
        int i2;
        int i3;
        int i4;
        char c;
        byte[] bArr;
        double d;
        int i5;
        long j;
        this.f89482f.getClass();
        while (zx7Var.m34374a() > 0) {
            byte b2 = this.f89480d;
            int i6 = 8;
            int i7 = 3;
            int i8 = 1;
            if (b2 != 0) {
                zx7 zx7Var2 = this.f89479c;
                fx0 fx0Var = this.f89492p;
                if (b2 == 1) {
                    int m34374a = zx7Var.m34374a();
                    zx7 zx7Var3 = this.f89477a;
                    int min = Math.min(m34374a, zx7Var3.m34374a());
                    zx7Var.m34381k(zx7Var3.f94564b, min, zx7Var3.f94563a);
                    zx7Var3.m34373O(min);
                    if (zx7Var3.m34374a() == 0) {
                        int i9 = zx7Var3.f94565c;
                        byte[] bArr2 = zx7Var3.f94563a;
                        kb1 kb1Var = this.f89478b;
                        kb1Var.m14308j(i9, bArr2);
                        kb1Var.m14302d();
                        int m14417a = kfh.m14417a(kb1Var, 3, 8, 8);
                        fx0Var.f19522b = m14417a;
                        if (m14417a != -1) {
                            xdh.m31883a(xdh.m31883a(3L, 255L), 4294967296L);
                            if (kb1Var.m14300b() >= 2) {
                                long m14306h = kb1Var.m14306h(2);
                                if (m14306h == 3) {
                                    if (kb1Var.m14300b() >= 8) {
                                        long m14306h2 = kb1Var.m14306h(8);
                                        m14306h += m14306h2;
                                        if (m14306h2 == 255) {
                                            if (kb1Var.m14300b() >= 32) {
                                                m14306h = kb1Var.m14306h(32) + m14306h;
                                            }
                                        }
                                    }
                                }
                                j = m14306h;
                                fx0Var.f19523c = j;
                                if (j != -1) {
                                    if (j > 16) {
                                        throw dy7.m5572d("Contains sub-stream with an invalid packet label " + fx0Var.f19523c);
                                    }
                                    if (j == 0) {
                                        int i10 = fx0Var.f19522b;
                                        if (i10 == 1) {
                                            throw dy7.m5569a("Mpegh3daConfig packet with invalid packet label 0", null);
                                        }
                                        if (i10 == 2) {
                                            throw dy7.m5569a("Mpegh3daFrame packet with invalid packet label 0", null);
                                        }
                                        if (i10 == 17) {
                                            throw dy7.m5569a("AudioTruncation packet with invalid packet label 0", null);
                                        }
                                    }
                                    int m14417a2 = kfh.m14417a(kb1Var, 11, 24, 24);
                                    fx0Var.f19524d = m14417a2;
                                    if (m14417a2 != -1) {
                                        this.f89490n = 0;
                                        this.f89491o = m14417a2 + i9 + this.f89491o;
                                        zx7Var3.m34372N(0);
                                        this.f89482f.mo2501e(zx7Var3.f94565c, zx7Var3);
                                        zx7Var3.m34369K(2);
                                        zx7Var2.m34369K(fx0Var.f19524d);
                                        this.f89489m = true;
                                        this.f89480d = (byte) 2;
                                    }
                                }
                            }
                            j = -1;
                            fx0Var.f19523c = j;
                            if (j != -1) {
                            }
                        }
                        int i11 = zx7Var3.f94565c;
                        if (i11 < 15) {
                            zx7Var3.m34371M(i11 + 1);
                            this.f89489m = false;
                        }
                    } else {
                        this.f89489m = false;
                    }
                } else {
                    if (b2 != 2) {
                        t1e.m27430d();
                        return;
                    }
                    int i12 = fx0Var.f19522b;
                    if (i12 == 1 || i12 == 17) {
                        int i13 = zx7Var.f94564b;
                        int min2 = Math.min(zx7Var.m34374a(), zx7Var2.m34374a());
                        zx7Var.m34381k(zx7Var2.f94564b, min2, zx7Var2.f94563a);
                        zx7Var2.m34373O(min2);
                        zx7Var.m34372N(i13);
                    }
                    int min3 = Math.min(zx7Var.m34374a(), fx0Var.f19524d - this.f89490n);
                    this.f89482f.mo2501e(min3, zx7Var);
                    int i14 = this.f89490n + min3;
                    this.f89490n = i14;
                    if (i14 != fx0Var.f19524d) {
                        continue;
                    } else {
                        int i15 = fx0Var.f19522b;
                        if (i15 == 1) {
                            byte[] bArr3 = zx7Var2.f94563a;
                            kb1 kb1Var2 = new kb1(bArr3.length, bArr3);
                            int m14304f = kb1Var2.m14304f(8);
                            int m14304f2 = kb1Var2.m14304f(5);
                            if (m14304f2 != 31) {
                                switch (m14304f2) {
                                    case 0:
                                        i3 = 96000;
                                        break;
                                    case 1:
                                        i3 = 88200;
                                        break;
                                    case 2:
                                        i3 = 64000;
                                        break;
                                    case 3:
                                        i3 = 48000;
                                        break;
                                    case 4:
                                        i3 = 44100;
                                        break;
                                    case 5:
                                        i3 = 32000;
                                        break;
                                    case 6:
                                        i3 = 24000;
                                        break;
                                    case 7:
                                        i3 = 22050;
                                        break;
                                    case 8:
                                        i3 = aa1.AUDIO_CONTENT_SAMPLING_RATE;
                                        break;
                                    case 9:
                                        i3 = 12000;
                                        break;
                                    case 10:
                                        i3 = 11025;
                                        break;
                                    case 11:
                                        i3 = 8000;
                                        break;
                                    case 12:
                                        i3 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        throw dy7.m5572d("Unsupported sampling rate index " + m14304f2);
                                    case 15:
                                        i3 = 57600;
                                        break;
                                    case 16:
                                        i3 = 51200;
                                        break;
                                    case 17:
                                        i3 = 40000;
                                        break;
                                    case 18:
                                        i3 = 38400;
                                        break;
                                    case 19:
                                        i3 = 34150;
                                        break;
                                    case 20:
                                        i3 = 28800;
                                        break;
                                    case 21:
                                        i3 = 25600;
                                        break;
                                    case 22:
                                        i3 = 20000;
                                        break;
                                    case 23:
                                        i3 = 19200;
                                        break;
                                    case 24:
                                        i3 = 17075;
                                        break;
                                    case 25:
                                        i3 = 14400;
                                        break;
                                    case 26:
                                        i3 = 12800;
                                        break;
                                    case 27:
                                        i3 = 9600;
                                        break;
                                }
                            } else {
                                i3 = kb1Var2.m14304f(24);
                            }
                            int m14304f3 = kb1Var2.m14304f(3);
                            if (m14304f3 == 0) {
                                i4 = 768;
                            } else if (m14304f3 == 1) {
                                i4 = 1024;
                            } else if (m14304f3 == 2 || m14304f3 == 3) {
                                i4 = 2048;
                            } else {
                                if (m14304f3 != 4) {
                                    throw dy7.m5572d("Unsupported coreSbrFrameLengthIndex " + m14304f3);
                                }
                                i4 = TLObject.FLAG_12;
                            }
                            int i16 = i4;
                            if (m14304f3 == 0 || m14304f3 == 1) {
                                c = 0;
                            } else if (m14304f3 == 2) {
                                c = 2;
                            } else if (m14304f3 == 3) {
                                c = 3;
                            } else {
                                if (m14304f3 != 4) {
                                    throw dy7.m5572d("Unsupported coreSbrFrameLengthIndex " + m14304f3);
                                }
                                c = 1;
                            }
                            kb1Var2.m14312n(2);
                            kfh.m14419c(kb1Var2);
                            int m14304f4 = kb1Var2.m14304f(5);
                            int i17 = 0;
                            int i18 = 0;
                            while (true) {
                                int i19 = i8;
                                int i20 = 16;
                                if (i17 < m14304f4 + 1) {
                                    int m14304f5 = kb1Var2.m14304f(3);
                                    i18 = kfh.m14417a(kb1Var2, 5, 8, 16) + 1 + i18;
                                    if ((m14304f5 == 0 || m14304f5 == 2) && kb1Var2.m14303e()) {
                                        kfh.m14419c(kb1Var2);
                                    }
                                    i17++;
                                    i8 = i19;
                                } else {
                                    int m14417a3 = kfh.m14417a(kb1Var2, 4, 8, 16) + 1;
                                    kb1Var2.m14311m();
                                    int i21 = 0;
                                    while (i21 < m14417a3) {
                                        int m14304f6 = kb1Var2.m14304f(2);
                                        if (m14304f6 == 0) {
                                            kb1Var2.m14312n(i7);
                                            if (kb1Var2.m14303e()) {
                                                kb1Var2.m14312n(13);
                                            }
                                            if (c > 0) {
                                                kfh.m14418b(kb1Var2);
                                            }
                                        } else if (m14304f6 == i19) {
                                            kb1Var2.m14312n(i7);
                                            if (kb1Var2.m14303e()) {
                                                kb1Var2.m14312n(13);
                                                kb1Var2.m14311m();
                                            }
                                            if (c > 0) {
                                                kfh.m14418b(kb1Var2);
                                                i5 = kb1Var2.m14304f(2);
                                            } else {
                                                i5 = 0;
                                            }
                                            if (i5 > 0) {
                                                kb1Var2.m14312n(6);
                                                int m14304f7 = kb1Var2.m14304f(2);
                                                kb1Var2.m14312n(4);
                                                if (kb1Var2.m14303e()) {
                                                    kb1Var2.m14312n(5);
                                                }
                                                if (i5 == 2 || i5 == i7) {
                                                    kb1Var2.m14312n(6);
                                                }
                                                if (m14304f7 == 2) {
                                                    kb1Var2.m14311m();
                                                }
                                            }
                                            int floor = ((int) Math.floor(Math.log(i18 - 1) / 0.6931471805599453d)) + 1;
                                            int m14304f8 = kb1Var2.m14304f(2);
                                            if (m14304f8 > 0 && kb1Var2.m14303e()) {
                                                kb1Var2.m14312n(floor);
                                            }
                                            if (kb1Var2.m14303e()) {
                                                kb1Var2.m14312n(floor);
                                            }
                                            if (c == 0 && m14304f8 == 0) {
                                                kb1Var2.m14311m();
                                            }
                                        } else if (m14304f6 == i7) {
                                            kfh.m14417a(kb1Var2, 4, i6, i20);
                                            int m14417a4 = kfh.m14417a(kb1Var2, 4, i6, i20);
                                            if (kb1Var2.m14303e()) {
                                                kfh.m14417a(kb1Var2, i6, i20, 0);
                                            }
                                            kb1Var2.m14311m();
                                            if (m14417a4 > 0) {
                                                kb1Var2.m14312n(m14417a4 << 3);
                                            }
                                        }
                                        i21++;
                                        i6 = 8;
                                        i7 = 3;
                                        i20 = 16;
                                        i19 = 1;
                                    }
                                    if (kb1Var2.m14303e()) {
                                        int i22 = 8;
                                        int m14417a5 = kfh.m14417a(kb1Var2, 2, 4, 8) + 1;
                                        int i23 = 0;
                                        bArr = null;
                                        while (i23 < m14417a5) {
                                            int m14417a6 = kfh.m14417a(kb1Var2, 4, i22, 16);
                                            int m14417a7 = kfh.m14417a(kb1Var2, 4, i22, 16);
                                            if (m14417a6 == 7) {
                                                int m14304f9 = kb1Var2.m14304f(4) + 1;
                                                kb1Var2.m14312n(4);
                                                byte[] bArr4 = new byte[m14304f9];
                                                int i24 = 0;
                                                while (i24 < m14304f9) {
                                                    bArr4[i24] = (byte) kb1Var2.m14304f(i22);
                                                    i24++;
                                                    i22 = 8;
                                                }
                                                bArr = bArr4;
                                            } else {
                                                kb1Var2.m14312n(m14417a7 << 3);
                                            }
                                            i23++;
                                            i22 = 8;
                                        }
                                    } else {
                                        bArr = null;
                                    }
                                    switch (i3) {
                                        case 14700:
                                        case aa1.AUDIO_CONTENT_SAMPLING_RATE /* 16000 */:
                                            d = 3.0d;
                                            break;
                                        case 22050:
                                        case 24000:
                                            d = 2.0d;
                                            break;
                                        case 29400:
                                        case 32000:
                                        case 58800:
                                        case 64000:
                                            d = 1.5d;
                                            break;
                                        case 44100:
                                        case 48000:
                                        case 88200:
                                        case 96000:
                                            d = 1.0d;
                                            break;
                                        default:
                                            throw dy7.m5572d("Unsupported sampling rate " + i3);
                                    }
                                    this.f89493q = (int) (i3 * d);
                                    this.f89494r = (int) (i16 * d);
                                    long j2 = this.f89496t;
                                    long j3 = fx0Var.f19523c;
                                    if (j2 != j3) {
                                        this.f89496t = j3;
                                        String concat = m14304f != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(m14304f))) : "mhm1";
                                        s79 m14653v = (bArr == null || bArr.length <= 0) ? null : kn5.m14653v(jwe.f35410b, bArr);
                                        ml4 ml4Var = new ml4();
                                        ml4Var.f44366a = this.f89481e;
                                        ml4Var.f44383r = zd7.m34040n("video/mp2t");
                                        ml4Var.f44384s = zd7.m34040n("audio/mhm1");
                                        ml4Var.f44357O = this.f89493q;
                                        ml4Var.f44376k = concat;
                                        ml4Var.f44387v = m14653v;
                                        this.f89482f.mo2503g(new nl4(ml4Var));
                                    }
                                    b = 1;
                                    this.f89497u = true;
                                }
                            }
                        } else {
                            if (i15 == 17) {
                                byte[] bArr5 = zx7Var2.f94563a;
                                kb1 kb1Var3 = new kb1(bArr5.length, bArr5);
                                if (kb1Var3.m14303e()) {
                                    kb1Var3.m14312n(2);
                                    i2 = kb1Var3.m14304f(13);
                                } else {
                                    i2 = 0;
                                }
                                this.f89495s = i2;
                            } else if (i15 == 2) {
                                if (this.f89497u) {
                                    this.f89486j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                double d2 = ((this.f89494r - this.f89495s) * 1000000.0d) / this.f89493q;
                                long round = Math.round(this.f89483g);
                                if (this.f89485i) {
                                    this.f89485i = false;
                                    this.f89483g = this.f89484h;
                                } else {
                                    this.f89483g += d2;
                                }
                                this.f89482f.mo2497a(round, i, this.f89491o, 0, null);
                                this.f89497u = false;
                                this.f89495s = 0;
                                this.f89491o = 0;
                            }
                            b = 1;
                        }
                        this.f89480d = b;
                    }
                }
            } else {
                int i25 = this.f89487k;
                if ((i25 & 2) == 0) {
                    zx7Var.m34372N(zx7Var.f94565c);
                } else {
                    if ((i25 & 4) == 0) {
                        while (zx7Var.m34374a() > 0) {
                            int i26 = this.f89488l << 8;
                            this.f89488l = i26;
                            int m34359A = i26 | zx7Var.m34359A();
                            this.f89488l = m34359A;
                            if ((m34359A & 16777215) == 12583333) {
                                zx7Var.m34372N(zx7Var.f94564b - 3);
                                this.f89488l = 0;
                            }
                        }
                    }
                    this.f89480d = (byte) 1;
                }
            }
        }
    }

    @Override // p000.ds3
    /* renamed from: c */
    public final void mo3379c() {
        this.f89480d = (byte) 0;
        this.f89488l = 0;
        this.f89477a.m34369K(2);
        this.f89490n = 0;
        this.f89491o = 0;
        this.f89493q = -2147483647;
        this.f89494r = -1;
        this.f89495s = 0;
        this.f89496t = -1L;
        this.f89497u = false;
        this.f89485i = false;
        this.f89489m = true;
        this.f89486j = true;
        this.f89483g = -9.223372036854776E18d;
        this.f89484h = -9.223372036854776E18d;
    }

    @Override // p000.ds3
    /* renamed from: f */
    public final void mo3382f(int i, long j) {
        this.f89487k = i;
        if (!this.f89486j && (this.f89491o != 0 || !this.f89489m)) {
            this.f89485i = true;
        }
        if (j != -9223372036854775807L) {
            if (this.f89485i) {
                this.f89484h = j;
            } else {
                this.f89483g = j;
            }
        }
    }

    @Override // p000.ds3
    /* renamed from: g */
    public final void mo3383g(a54 a54Var, fqe fqeVar) {
        fqeVar.m7377a();
        fqeVar.m7378b();
        this.f89481e = fqeVar.f19070e;
        fqeVar.m7378b();
        this.f89482f = a54Var.mo219V0(fqeVar.f19069d, 1);
    }

    @Override // p000.ds3
    /* renamed from: d */
    public final void mo3380d() {
    }

    @Override // p000.ds3
    /* renamed from: e */
    public final void mo3381e() {
    }
}
