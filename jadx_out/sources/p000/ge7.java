package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ge7 implements iq3 {

    /* renamed from: e */
    public String f22220e;

    /* renamed from: f */
    public zxb f22221f;

    /* renamed from: i */
    public boolean f22224i;

    /* renamed from: k */
    public int f22226k;

    /* renamed from: l */
    public int f22227l;

    /* renamed from: n */
    public int f22229n;

    /* renamed from: o */
    public int f22230o;

    /* renamed from: s */
    public int f22234s;

    /* renamed from: u */
    public boolean f22236u;

    /* renamed from: d */
    public byte f22219d = 0;

    /* renamed from: a */
    public final rv7 f22216a = new rv7(2, new byte[15]);

    /* renamed from: b */
    public final xa1 f22217b = new xa1();

    /* renamed from: c */
    public final rv7 f22218c = new rv7();

    /* renamed from: p */
    public final pw0 f22231p = new pw0();

    /* renamed from: q */
    public int f22232q = -2147483647;

    /* renamed from: r */
    public int f22233r = -1;

    /* renamed from: t */
    public long f22235t = -1;

    /* renamed from: j */
    public boolean f22225j = true;

    /* renamed from: m */
    public boolean f22228m = true;

    /* renamed from: g */
    public double f22222g = -9.223372036854776E18d;

    /* renamed from: h */
    public double f22223h = -9.223372036854776E18d;

    /* JADX WARN: Removed duplicated region for block: B:53:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x045e A[SYNTHETIC] */
    @Override // p000.iq3
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6133b(rv7 rv7Var) {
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
        this.f22221f.getClass();
        while (rv7Var.m23914a() > 0) {
            byte b2 = this.f22219d;
            int i6 = 8;
            int i7 = 3;
            int i8 = 1;
            if (b2 != 0) {
                rv7 rv7Var2 = this.f22218c;
                pw0 pw0Var = this.f22231p;
                if (b2 == 1) {
                    int m23914a = rv7Var.m23914a();
                    rv7 rv7Var3 = this.f22216a;
                    int min = Math.min(m23914a, rv7Var3.m23914a());
                    rv7Var.m23921k(rv7Var3.f64610b, min, rv7Var3.f64609a);
                    rv7Var3.m23913O(min);
                    if (rv7Var3.m23914a() == 0) {
                        int i9 = rv7Var3.f64611c;
                        byte[] bArr2 = rv7Var3.f64609a;
                        xa1 xa1Var = this.f22217b;
                        xa1Var.m30327j(i9, bArr2);
                        xa1Var.m30321d();
                        int m6815a = epe.m6815a(xa1Var, 3, 8, 8);
                        pw0Var.f58125b = m6815a;
                        if (m6815a != -1) {
                            bne.m3050a(bne.m3050a(3L, 255L), 4294967296L);
                            if (xa1Var.m30319b() >= 2) {
                                long m30325h = xa1Var.m30325h(2);
                                if (m30325h == 3) {
                                    if (xa1Var.m30319b() >= 8) {
                                        long m30325h2 = xa1Var.m30325h(8);
                                        m30325h += m30325h2;
                                        if (m30325h2 == 255) {
                                            if (xa1Var.m30319b() >= 32) {
                                                m30325h = xa1Var.m30325h(32) + m30325h;
                                            }
                                        }
                                    }
                                }
                                j = m30325h;
                                pw0Var.f58126c = j;
                                if (j != -1) {
                                    if (j > 16) {
                                        throw vv7.m28627d("Contains sub-stream with an invalid packet label " + pw0Var.f58126c);
                                    }
                                    if (j == 0) {
                                        int i10 = pw0Var.f58125b;
                                        if (i10 == 1) {
                                            throw vv7.m28624a("Mpegh3daConfig packet with invalid packet label 0", null);
                                        }
                                        if (i10 == 2) {
                                            throw vv7.m28624a("Mpegh3daFrame packet with invalid packet label 0", null);
                                        }
                                        if (i10 == 17) {
                                            throw vv7.m28624a("AudioTruncation packet with invalid packet label 0", null);
                                        }
                                    }
                                    int m6815a2 = epe.m6815a(xa1Var, 11, 24, 24);
                                    pw0Var.f58127d = m6815a2;
                                    if (m6815a2 != -1) {
                                        this.f22229n = 0;
                                        this.f22230o = m6815a2 + i9 + this.f22230o;
                                        rv7Var3.m23912N(0);
                                        this.f22221f.mo2684e(rv7Var3.f64611c, rv7Var3);
                                        rv7Var3.m23909K(2);
                                        rv7Var2.m23909K(pw0Var.f58127d);
                                        this.f22228m = true;
                                        this.f22219d = (byte) 2;
                                    }
                                }
                            }
                            j = -1;
                            pw0Var.f58126c = j;
                            if (j != -1) {
                            }
                        }
                        int i11 = rv7Var3.f64611c;
                        if (i11 < 15) {
                            rv7Var3.m23911M(i11 + 1);
                            this.f22228m = false;
                        }
                    } else {
                        this.f22228m = false;
                    }
                } else {
                    if (b2 != 2) {
                        wdb.m29484a();
                        return;
                    }
                    int i12 = pw0Var.f58125b;
                    if (i12 == 1 || i12 == 17) {
                        int i13 = rv7Var.f64610b;
                        int min2 = Math.min(rv7Var.m23914a(), rv7Var2.m23914a());
                        rv7Var.m23921k(rv7Var2.f64610b, min2, rv7Var2.f64609a);
                        rv7Var2.m23913O(min2);
                        rv7Var.m23912N(i13);
                    }
                    int min3 = Math.min(rv7Var.m23914a(), pw0Var.f58127d - this.f22229n);
                    this.f22221f.mo2684e(min3, rv7Var);
                    int i14 = this.f22229n + min3;
                    this.f22229n = i14;
                    if (i14 != pw0Var.f58127d) {
                        continue;
                    } else {
                        int i15 = pw0Var.f58125b;
                        if (i15 == 1) {
                            byte[] bArr3 = rv7Var2.f64609a;
                            xa1 xa1Var2 = new xa1(bArr3.length, bArr3);
                            int m30323f = xa1Var2.m30323f(8);
                            int m30323f2 = xa1Var2.m30323f(5);
                            if (m30323f2 != 31) {
                                switch (m30323f2) {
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
                                        i3 = n91.AUDIO_CONTENT_SAMPLING_RATE;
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
                                        throw vv7.m28627d("Unsupported sampling rate index " + m30323f2);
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
                                i3 = xa1Var2.m30323f(24);
                            }
                            int m30323f3 = xa1Var2.m30323f(3);
                            if (m30323f3 == 0) {
                                i4 = 768;
                            } else if (m30323f3 == 1) {
                                i4 = 1024;
                            } else if (m30323f3 == 2 || m30323f3 == 3) {
                                i4 = 2048;
                            } else {
                                if (m30323f3 != 4) {
                                    throw vv7.m28627d("Unsupported coreSbrFrameLengthIndex " + m30323f3);
                                }
                                i4 = TLObject.FLAG_12;
                            }
                            int i16 = i4;
                            if (m30323f3 == 0 || m30323f3 == 1) {
                                c = 0;
                            } else if (m30323f3 == 2) {
                                c = 2;
                            } else if (m30323f3 == 3) {
                                c = 3;
                            } else {
                                if (m30323f3 != 4) {
                                    throw vv7.m28627d("Unsupported coreSbrFrameLengthIndex " + m30323f3);
                                }
                                c = 1;
                            }
                            xa1Var2.m30331n(2);
                            epe.m6817c(xa1Var2);
                            int m30323f4 = xa1Var2.m30323f(5);
                            int i17 = 0;
                            int i18 = 0;
                            while (true) {
                                int i19 = i8;
                                int i20 = 16;
                                if (i17 < m30323f4 + 1) {
                                    int m30323f5 = xa1Var2.m30323f(3);
                                    i18 = epe.m6815a(xa1Var2, 5, 8, 16) + 1 + i18;
                                    if ((m30323f5 == 0 || m30323f5 == 2) && xa1Var2.m30322e()) {
                                        epe.m6817c(xa1Var2);
                                    }
                                    i17++;
                                    i8 = i19;
                                } else {
                                    int m6815a3 = epe.m6815a(xa1Var2, 4, 8, 16) + 1;
                                    xa1Var2.m30330m();
                                    int i21 = 0;
                                    while (i21 < m6815a3) {
                                        int m30323f6 = xa1Var2.m30323f(2);
                                        if (m30323f6 == 0) {
                                            xa1Var2.m30331n(i7);
                                            if (xa1Var2.m30322e()) {
                                                xa1Var2.m30331n(13);
                                            }
                                            if (c > 0) {
                                                epe.m6816b(xa1Var2);
                                            }
                                        } else if (m30323f6 == i19) {
                                            xa1Var2.m30331n(i7);
                                            if (xa1Var2.m30322e()) {
                                                xa1Var2.m30331n(13);
                                                xa1Var2.m30330m();
                                            }
                                            if (c > 0) {
                                                epe.m6816b(xa1Var2);
                                                i5 = xa1Var2.m30323f(2);
                                            } else {
                                                i5 = 0;
                                            }
                                            if (i5 > 0) {
                                                xa1Var2.m30331n(6);
                                                int m30323f7 = xa1Var2.m30323f(2);
                                                xa1Var2.m30331n(4);
                                                if (xa1Var2.m30322e()) {
                                                    xa1Var2.m30331n(5);
                                                }
                                                if (i5 == 2 || i5 == i7) {
                                                    xa1Var2.m30331n(6);
                                                }
                                                if (m30323f7 == 2) {
                                                    xa1Var2.m30330m();
                                                }
                                            }
                                            int floor = ((int) Math.floor(Math.log(i18 - 1) / 0.6931471805599453d)) + 1;
                                            int m30323f8 = xa1Var2.m30323f(2);
                                            if (m30323f8 > 0 && xa1Var2.m30322e()) {
                                                xa1Var2.m30331n(floor);
                                            }
                                            if (xa1Var2.m30322e()) {
                                                xa1Var2.m30331n(floor);
                                            }
                                            if (c == 0 && m30323f8 == 0) {
                                                xa1Var2.m30330m();
                                            }
                                        } else if (m30323f6 == i7) {
                                            epe.m6815a(xa1Var2, 4, i6, i20);
                                            int m6815a4 = epe.m6815a(xa1Var2, 4, i6, i20);
                                            if (xa1Var2.m30322e()) {
                                                epe.m6815a(xa1Var2, i6, i20, 0);
                                            }
                                            xa1Var2.m30330m();
                                            if (m6815a4 > 0) {
                                                xa1Var2.m30331n(m6815a4 << 3);
                                            }
                                        }
                                        i21++;
                                        i6 = 8;
                                        i7 = 3;
                                        i20 = 16;
                                        i19 = 1;
                                    }
                                    if (xa1Var2.m30322e()) {
                                        int i22 = 8;
                                        int m6815a5 = epe.m6815a(xa1Var2, 2, 4, 8) + 1;
                                        int i23 = 0;
                                        bArr = null;
                                        while (i23 < m6815a5) {
                                            int m6815a6 = epe.m6815a(xa1Var2, 4, i22, 16);
                                            int m6815a7 = epe.m6815a(xa1Var2, 4, i22, 16);
                                            if (m6815a6 == 7) {
                                                int m30323f9 = xa1Var2.m30323f(4) + 1;
                                                xa1Var2.m30331n(4);
                                                byte[] bArr4 = new byte[m30323f9];
                                                int i24 = 0;
                                                while (i24 < m30323f9) {
                                                    bArr4[i24] = (byte) xa1Var2.m30323f(i22);
                                                    i24++;
                                                    i22 = 8;
                                                }
                                                bArr = bArr4;
                                            } else {
                                                xa1Var2.m30331n(m6815a7 << 3);
                                            }
                                            i23++;
                                            i22 = 8;
                                        }
                                    } else {
                                        bArr = null;
                                    }
                                    switch (i3) {
                                        case 14700:
                                        case n91.AUDIO_CONTENT_SAMPLING_RATE /* 16000 */:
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
                                            throw vv7.m28627d("Unsupported sampling rate " + i3);
                                    }
                                    this.f22232q = (int) (i3 * d);
                                    this.f22233r = (int) (i16 * d);
                                    long j2 = this.f22235t;
                                    long j3 = pw0Var.f58126c;
                                    if (j2 != j3) {
                                        this.f22235t = j3;
                                        String concat = m30323f != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(m30323f))) : "mhm1";
                                        n69 m2957v = (bArr == null || bArr.length <= 0) ? null : bl5.m2957v(m8c.f41574b, bArr);
                                        tj4 tj4Var = new tj4();
                                        tj4Var.f70655a = this.f22220e;
                                        tj4Var.f70672r = kc7.m13898n("video/mp2t");
                                        tj4Var.f70673s = kc7.m13898n("audio/mhm1");
                                        tj4Var.f70646O = this.f22232q;
                                        tj4Var.f70665k = concat;
                                        tj4Var.f70676v = m2957v;
                                        this.f22221f.mo2686g(new uj4(tj4Var));
                                    }
                                    b = 1;
                                    this.f22236u = true;
                                }
                            }
                        } else {
                            if (i15 == 17) {
                                byte[] bArr5 = rv7Var2.f64609a;
                                xa1 xa1Var3 = new xa1(bArr5.length, bArr5);
                                if (xa1Var3.m30322e()) {
                                    xa1Var3.m30331n(2);
                                    i2 = xa1Var3.m30323f(13);
                                } else {
                                    i2 = 0;
                                }
                                this.f22234s = i2;
                            } else if (i15 == 2) {
                                if (this.f22236u) {
                                    this.f22225j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                double d2 = ((this.f22233r - this.f22234s) * 1000000.0d) / this.f22232q;
                                long round = Math.round(this.f22222g);
                                if (this.f22224i) {
                                    this.f22224i = false;
                                    this.f22222g = this.f22223h;
                                } else {
                                    this.f22222g += d2;
                                }
                                this.f22221f.mo2680a(round, i, this.f22230o, 0, null);
                                this.f22236u = false;
                                this.f22234s = 0;
                                this.f22230o = 0;
                            }
                            b = 1;
                        }
                        this.f22219d = b;
                    }
                }
            } else {
                int i25 = this.f22226k;
                if ((i25 & 2) == 0) {
                    rv7Var.m23912N(rv7Var.f64611c);
                } else {
                    if ((i25 & 4) == 0) {
                        while (rv7Var.m23914a() > 0) {
                            int i26 = this.f22227l << 8;
                            this.f22227l = i26;
                            int m23899A = i26 | rv7Var.m23899A();
                            this.f22227l = m23899A;
                            if ((m23899A & 16777215) == 12583333) {
                                rv7Var.m23912N(rv7Var.f64610b - 3);
                                this.f22227l = 0;
                            }
                        }
                    }
                    this.f22219d = (byte) 1;
                }
            }
        }
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        this.f22219d = (byte) 0;
        this.f22227l = 0;
        this.f22216a.m23909K(2);
        this.f22229n = 0;
        this.f22230o = 0;
        this.f22232q = -2147483647;
        this.f22233r = -1;
        this.f22234s = 0;
        this.f22235t = -1L;
        this.f22236u = false;
        this.f22224i = false;
        this.f22228m = true;
        this.f22225j = true;
        this.f22222g = -9.223372036854776E18d;
        this.f22223h = -9.223372036854776E18d;
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        this.f22226k = i;
        if (!this.f22225j && (this.f22230o != 0 || !this.f22228m)) {
            this.f22224i = true;
        }
        if (j != -9223372036854775807L) {
            if (this.f22224i) {
                this.f22223h = j;
            } else {
                this.f22222g = j;
            }
        }
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        m2cVar.m15294a();
        m2cVar.m15295b();
        this.f22220e = m2cVar.f41033e;
        m2cVar.m15295b();
        this.f22221f = g34Var.mo3901N0(m2cVar.f41032d, 1);
    }

    @Override // p000.iq3
    /* renamed from: e */
    public final void mo6135e() {
    }

    @Override // p000.iq3
    /* renamed from: f */
    public final void mo6136f() {
    }
}
