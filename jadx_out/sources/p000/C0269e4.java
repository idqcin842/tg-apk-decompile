package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: e4 */
/* loaded from: classes.dex */
public final class C0269e4 implements iq3 {

    /* renamed from: a */
    public final /* synthetic */ byte f14391a;

    /* renamed from: b */
    public final xa1 f14392b;

    /* renamed from: c */
    public final rv7 f14393c;

    /* renamed from: d */
    public final String f14394d;

    /* renamed from: e */
    public final int f14395e;

    /* renamed from: f */
    public final String f14396f;

    /* renamed from: g */
    public String f14397g;

    /* renamed from: h */
    public zxb f14398h;

    /* renamed from: i */
    public byte f14399i;

    /* renamed from: j */
    public int f14400j;

    /* renamed from: k */
    public boolean f14401k;

    /* renamed from: l */
    public long f14402l;

    /* renamed from: m */
    public uj4 f14403m;

    /* renamed from: n */
    public int f14404n;

    /* renamed from: o */
    public long f14405o;

    public C0269e4(String str, int i, String str2, byte b) {
        this.f14391a = b;
        switch (b) {
            case 1:
                xa1 xa1Var = new xa1(16, new byte[16]);
                this.f14392b = xa1Var;
                this.f14393c = new rv7(xa1Var.f82987b);
                this.f14399i = (byte) 0;
                this.f14400j = 0;
                this.f14401k = false;
                this.f14405o = -9223372036854775807L;
                this.f14394d = str;
                this.f14395e = i;
                this.f14396f = str2;
                break;
            default:
                xa1 xa1Var2 = new xa1(128, new byte[128]);
                this.f14392b = xa1Var2;
                this.f14393c = new rv7(xa1Var2.f82987b);
                this.f14399i = (byte) 0;
                this.f14405o = -9223372036854775807L;
                this.f14394d = str;
                this.f14395e = i;
                this.f14396f = str2;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03d8  */
    @Override // p000.iq3
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6133b(rv7 rv7Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        long j;
        rv7 rv7Var2 = rv7Var;
        byte b = this.f14391a;
        int i18 = this.f14395e;
        String str2 = this.f14394d;
        String str3 = this.f14396f;
        xa1 xa1Var = this.f14392b;
        long j2 = -9223372036854775807L;
        byte b2 = 0;
        byte b3 = 1;
        int i19 = 2;
        rv7 rv7Var3 = this.f14393c;
        int i20 = 16;
        switch (b) {
            case 0:
                this.f14398h.getClass();
                while (rv7Var2.m23914a() > 0) {
                    int i21 = this.f14399i;
                    if (i21 == 0) {
                        while (true) {
                            if (rv7Var.m23914a() <= 0) {
                                rv7Var2 = rv7Var;
                                b2 = 0;
                                b3 = 1;
                                i19 = 2;
                            } else if (this.f14401k) {
                                int m23899A = rv7Var.m23899A();
                                if (m23899A == 119) {
                                    this.f14401k = false;
                                    b3 = 1;
                                    this.f14399i = (byte) 1;
                                    byte[] bArr = rv7Var3.f64609a;
                                    bArr[0] = 11;
                                    bArr[1] = 119;
                                    this.f14400j = 2;
                                    rv7Var2 = rv7Var;
                                    i19 = 2;
                                    b2 = 0;
                                } else {
                                    this.f14401k = m23899A == 11;
                                }
                            } else {
                                this.f14401k = rv7Var.m23899A() == 11;
                            }
                        }
                    } else if (i21 == b3) {
                        byte[] bArr2 = rv7Var3.f64609a;
                        int min = Math.min(rv7Var2.m23914a(), 128 - this.f14400j);
                        rv7Var2.m23921k(this.f14400j, min, bArr2);
                        int i22 = this.f14400j + min;
                        this.f14400j = i22;
                        if (i22 == 128) {
                            xa1Var.m30329l(b2);
                            int[] iArr = kg7.f36776f;
                            int[] iArr2 = kg7.f36774d;
                            int i23 = (xa1Var.f82988c << 3) + xa1Var.f82989d;
                            xa1Var.m30331n(40);
                            byte b4 = xa1Var.m30323f(5) > 10 ? b3 : (byte) 0;
                            xa1Var.m30329l(i23);
                            if (b4 != 0) {
                                xa1Var.m30331n(i20);
                                int m30323f = xa1Var.m30323f(i19);
                                int i24 = m30323f != 0 ? m30323f != b3 ? m30323f != i19 ? -1 : i19 : b3 : 0;
                                xa1Var.m30331n(3);
                                i4 = (xa1Var.m30323f(11) + b3) << b3;
                                int m30323f2 = xa1Var.m30323f(i19);
                                if (m30323f2 == 3) {
                                    i6 = kg7.f36775e[xa1Var.m30323f(i19)];
                                    i7 = 3;
                                    i8 = 6;
                                } else {
                                    int m30323f3 = xa1Var.m30323f(i19);
                                    int i25 = kg7.f36773c[m30323f3];
                                    i6 = iArr2[m30323f2];
                                    i7 = m30323f3;
                                    i8 = i25;
                                }
                                i3 = i8 << 8;
                                int i26 = (i4 * i6) / (i8 << 5);
                                int m30323f4 = xa1Var.m30323f(3);
                                boolean m30322e = xa1Var.m30322e();
                                i2 = iArr[m30323f4] + (m30322e ? 1 : 0);
                                xa1Var.m30331n(10);
                                if (xa1Var.m30322e()) {
                                    xa1Var.m30331n(8);
                                }
                                if (m30323f4 == 0) {
                                    xa1Var.m30331n(5);
                                    if (xa1Var.m30322e()) {
                                        xa1Var.m30331n(8);
                                    }
                                }
                                if (i24 == 1 && xa1Var.m30322e()) {
                                    xa1Var.m30331n(16);
                                }
                                if (xa1Var.m30322e()) {
                                    if (m30323f4 > 2) {
                                        xa1Var.m30331n(2);
                                    }
                                    if ((m30323f4 & 1) == 0 || m30323f4 <= 2) {
                                        i13 = 6;
                                    } else {
                                        i13 = 6;
                                        xa1Var.m30331n(6);
                                    }
                                    if ((m30323f4 & 4) != 0) {
                                        xa1Var.m30331n(i13);
                                    }
                                    if (m30322e && xa1Var.m30322e()) {
                                        xa1Var.m30331n(5);
                                    }
                                    if (i24 == 0) {
                                        if (xa1Var.m30322e()) {
                                            i14 = 6;
                                            xa1Var.m30331n(6);
                                        } else {
                                            i14 = 6;
                                        }
                                        if (m30323f4 == 0 && xa1Var.m30322e()) {
                                            xa1Var.m30331n(i14);
                                        }
                                        if (xa1Var.m30322e()) {
                                            xa1Var.m30331n(i14);
                                        }
                                        int m30323f5 = xa1Var.m30323f(2);
                                        if (m30323f5 == 1) {
                                            xa1Var.m30331n(5);
                                        } else if (m30323f5 == 2) {
                                            xa1Var.m30331n(12);
                                        } else if (m30323f5 == 3) {
                                            int m30323f6 = xa1Var.m30323f(5);
                                            if (xa1Var.m30322e()) {
                                                xa1Var.m30331n(5);
                                                if (xa1Var.m30322e()) {
                                                    i16 = 4;
                                                    xa1Var.m30331n(4);
                                                } else {
                                                    i16 = 4;
                                                }
                                                if (xa1Var.m30322e()) {
                                                    xa1Var.m30331n(i16);
                                                }
                                                if (xa1Var.m30322e()) {
                                                    xa1Var.m30331n(i16);
                                                }
                                                if (xa1Var.m30322e()) {
                                                    xa1Var.m30331n(i16);
                                                }
                                                if (xa1Var.m30322e()) {
                                                    xa1Var.m30331n(i16);
                                                }
                                                if (xa1Var.m30322e()) {
                                                    xa1Var.m30331n(i16);
                                                }
                                                if (xa1Var.m30322e()) {
                                                    xa1Var.m30331n(i16);
                                                }
                                                if (xa1Var.m30322e()) {
                                                    if (xa1Var.m30322e()) {
                                                        xa1Var.m30331n(i16);
                                                    }
                                                    if (xa1Var.m30322e()) {
                                                        xa1Var.m30331n(i16);
                                                    }
                                                }
                                            }
                                            if (xa1Var.m30322e()) {
                                                xa1Var.m30331n(5);
                                                if (xa1Var.m30322e()) {
                                                    xa1Var.m30331n(7);
                                                    if (xa1Var.m30322e()) {
                                                        xa1Var.m30331n(8);
                                                    }
                                                }
                                            }
                                            i15 = 2;
                                            xa1Var.m30331n((m30323f6 + 2) << 3);
                                            xa1Var.m30320c();
                                            if (m30323f4 < i15) {
                                                if (xa1Var.m30322e()) {
                                                    xa1Var.m30331n(14);
                                                }
                                                if (m30323f4 == 0 && xa1Var.m30322e()) {
                                                    xa1Var.m30331n(14);
                                                }
                                            }
                                            if (xa1Var.m30322e()) {
                                                i9 = i7;
                                                if (i9 == 0) {
                                                    xa1Var.m30331n(5);
                                                } else {
                                                    int i27 = 0;
                                                    while (i27 < i8) {
                                                        if (xa1Var.m30322e()) {
                                                            i17 = i27;
                                                            xa1Var.m30331n(5);
                                                        } else {
                                                            i17 = i27;
                                                        }
                                                        i27 = i17 + 1;
                                                    }
                                                }
                                                if (xa1Var.m30322e()) {
                                                    i10 = 3;
                                                } else {
                                                    xa1Var.m30331n(5);
                                                    if (m30323f4 == 2) {
                                                        xa1Var.m30331n(4);
                                                    }
                                                    if (m30323f4 >= 6) {
                                                        xa1Var.m30331n(2);
                                                    }
                                                    if (xa1Var.m30322e()) {
                                                        i12 = 8;
                                                        xa1Var.m30331n(8);
                                                    } else {
                                                        i12 = 8;
                                                    }
                                                    if (m30323f4 == 0 && xa1Var.m30322e()) {
                                                        xa1Var.m30331n(i12);
                                                    }
                                                    i10 = 3;
                                                    if (m30323f2 < 3) {
                                                        xa1Var.m30330m();
                                                    }
                                                }
                                                if (i24 == 0 && i9 != i10) {
                                                    xa1Var.m30330m();
                                                }
                                                if (i24 == 2 || !(i9 == i10 || xa1Var.m30322e())) {
                                                    i11 = 6;
                                                } else {
                                                    i11 = 6;
                                                    xa1Var.m30331n(6);
                                                }
                                                str = (!xa1Var.m30322e() && xa1Var.m30323f(i11) == 1 && xa1Var.m30323f(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                                i5 = i26;
                                            }
                                        }
                                        i15 = 2;
                                        if (m30323f4 < i15) {
                                        }
                                        if (xa1Var.m30322e()) {
                                        }
                                    }
                                }
                                i9 = i7;
                                if (xa1Var.m30322e()) {
                                }
                                if (i24 == 0) {
                                    xa1Var.m30330m();
                                }
                                if (i24 == 2) {
                                }
                                i11 = 6;
                                if (!xa1Var.m30322e()) {
                                }
                                i5 = i26;
                            } else {
                                xa1Var.m30331n(32);
                                int m30323f7 = xa1Var.m30323f(2);
                                String str4 = m30323f7 == 3 ? null : "audio/ac3";
                                int m30323f8 = xa1Var.m30323f(6);
                                int i28 = kg7.f36777g[m30323f8 / 2] * 1000;
                                int m14040b = kg7.m14040b(m30323f7, m30323f8);
                                xa1Var.m30331n(8);
                                int m30323f9 = xa1Var.m30323f(3);
                                if ((m30323f9 & 1) == 0 || m30323f9 == 1) {
                                    i = 2;
                                } else {
                                    i = 2;
                                    xa1Var.m30331n(2);
                                }
                                if ((m30323f9 & 4) != 0) {
                                    xa1Var.m30331n(i);
                                }
                                if (m30323f9 == i) {
                                    xa1Var.m30331n(i);
                                }
                                int i29 = m30323f7 < 3 ? iArr2[m30323f7] : -1;
                                i2 = iArr[m30323f9] + (xa1Var.m30322e() ? 1 : 0);
                                i3 = 1536;
                                i4 = m14040b;
                                i5 = i28;
                                str = str4;
                                i6 = i29;
                            }
                            int i30 = i3;
                            uj4 uj4Var = this.f14403m;
                            if (uj4Var == null || i2 != uj4Var.f73426N || i6 != uj4Var.f73428P || !Objects.equals(str, uj4Var.f73457t)) {
                                tj4 tj4Var = new tj4();
                                tj4Var.f70655a = this.f14397g;
                                tj4Var.f70672r = kc7.m13898n(str3);
                                tj4Var.f70673s = kc7.m13898n(str);
                                tj4Var.f70644M = i2;
                                tj4Var.f70646O = i6;
                                tj4Var.f70658d = str2;
                                tj4Var.f70660f = i18;
                                tj4Var.f70664j = i5;
                                if ("audio/ac3".equals(str)) {
                                    tj4Var.f70663i = i5;
                                }
                                uj4 uj4Var2 = new uj4(tj4Var);
                                this.f14403m = uj4Var2;
                                this.f14398h.mo2686g(uj4Var2);
                            }
                            this.f14404n = i4;
                            this.f14402l = (i30 * 1000000) / this.f14403m.f73428P;
                            rv7Var3.m23912N(0);
                            this.f14398h.mo2684e(128, rv7Var3);
                            this.f14399i = (byte) 2;
                            rv7Var2 = rv7Var;
                            i19 = 2;
                            b2 = 0;
                            b3 = 1;
                        } else {
                            rv7Var2 = rv7Var;
                        }
                    } else if (i21 == i19) {
                        int min2 = Math.min(rv7Var2.m23914a(), this.f14404n - this.f14400j);
                        this.f14398h.mo2684e(min2, rv7Var2);
                        int i31 = this.f14400j + min2;
                        this.f14400j = i31;
                        if (i31 == this.f14404n) {
                            yqe.m31874p(this.f14405o != -9223372036854775807L ? b3 : b2);
                            this.f14398h.mo2680a(this.f14405o, 1, this.f14404n, 0, null);
                            this.f14405o += this.f14402l;
                            this.f14399i = b2;
                        }
                    }
                    i20 = 16;
                }
                break;
            default:
                this.f14398h.getClass();
                while (rv7Var2.m23914a() > 0) {
                    byte b5 = this.f14399i;
                    if (b5 == 0) {
                        j = j2;
                        while (rv7Var2.m23914a() > 0) {
                            if (this.f14401k) {
                                int m23899A2 = rv7Var2.m23899A();
                                this.f14401k = m23899A2 == 172;
                                if (m23899A2 == 64 || m23899A2 == 65) {
                                    Object[] objArr = m23899A2 == 65;
                                    this.f14399i = (byte) 1;
                                    byte[] bArr3 = rv7Var3.f64609a;
                                    bArr3[0] = -84;
                                    bArr3[1] = (byte) (objArr == true ? 65 : 64);
                                    this.f14400j = 2;
                                }
                            } else {
                                this.f14401k = rv7Var2.m23899A() == 172;
                            }
                        }
                    } else if (b5 == 1) {
                        j = j2;
                        byte[] bArr4 = rv7Var3.f64609a;
                        int min3 = Math.min(rv7Var2.m23914a(), 16 - this.f14400j);
                        rv7Var2.m23921k(this.f14400j, min3, bArr4);
                        int i32 = this.f14400j + min3;
                        this.f14400j = i32;
                        if (i32 == 16) {
                            xa1Var.m30329l(0);
                            C0380h4 m6374c = eb0.m6374c(xa1Var);
                            char c = m6374c.f25799a;
                            uj4 uj4Var3 = this.f14403m;
                            if (uj4Var3 == null || 2 != uj4Var3.f73426N || c != uj4Var3.f73428P || !"audio/ac4".equals(uj4Var3.f73457t)) {
                                tj4 tj4Var2 = new tj4();
                                tj4Var2.f70655a = this.f14397g;
                                tj4Var2.f70672r = kc7.m13898n(str3);
                                tj4Var2.f70673s = kc7.m13898n("audio/ac4");
                                tj4Var2.f70644M = 2;
                                tj4Var2.f70646O = c;
                                tj4Var2.f70658d = str2;
                                tj4Var2.f70660f = i18;
                                uj4 uj4Var4 = new uj4(tj4Var2);
                                this.f14403m = uj4Var4;
                                this.f14398h.mo2686g(uj4Var4);
                            }
                            this.f14404n = m6374c.f25800b;
                            this.f14402l = (m6374c.f25801c * 1000000) / this.f14403m.f73428P;
                            rv7Var3.m23912N(0);
                            this.f14398h.mo2684e(16, rv7Var3);
                            this.f14399i = (byte) 2;
                        }
                    } else if (b5 == 2) {
                        int min4 = Math.min(rv7Var2.m23914a(), this.f14404n - this.f14400j);
                        this.f14398h.mo2684e(min4, rv7Var2);
                        int i33 = this.f14400j + min4;
                        this.f14400j = i33;
                        if (i33 == this.f14404n) {
                            yqe.m31874p(this.f14405o != j2);
                            j = j2;
                            this.f14398h.mo2680a(this.f14405o, 1, this.f14404n, 0, null);
                            this.f14405o += this.f14402l;
                            this.f14399i = (byte) 0;
                        }
                    }
                    j2 = j;
                }
                break;
        }
    }

    @Override // p000.iq3
    /* renamed from: d */
    public final void mo6134d() {
        switch (this.f14391a) {
            case 0:
                this.f14399i = (byte) 0;
                this.f14400j = 0;
                this.f14401k = false;
                this.f14405o = -9223372036854775807L;
                break;
            default:
                this.f14399i = (byte) 0;
                this.f14400j = 0;
                this.f14401k = false;
                this.f14405o = -9223372036854775807L;
                break;
        }
    }

    @Override // p000.iq3
    /* renamed from: e */
    public final void mo6135e() {
        byte b = this.f14391a;
    }

    @Override // p000.iq3
    /* renamed from: f */
    public final void mo6136f() {
        byte b = this.f14391a;
    }

    @Override // p000.iq3
    /* renamed from: g */
    public final void mo6137g(int i, long j) {
        switch (this.f14391a) {
            case 0:
                this.f14405o = j;
                break;
            default:
                this.f14405o = j;
                break;
        }
    }

    @Override // p000.iq3
    /* renamed from: h */
    public final void mo6138h(g34 g34Var, m2c m2cVar) {
        switch (this.f14391a) {
            case 0:
                m2cVar.m15294a();
                m2cVar.m15295b();
                this.f14397g = m2cVar.f41033e;
                m2cVar.m15295b();
                this.f14398h = g34Var.mo3901N0(m2cVar.f41032d, 1);
                break;
            default:
                m2cVar.m15294a();
                m2cVar.m15295b();
                this.f14397g = m2cVar.f41033e;
                m2cVar.m15295b();
                this.f14398h = g34Var.mo3901N0(m2cVar.f41032d, 1);
                break;
        }
    }

    /* renamed from: a */
    private final void m6129a() {
    }

    /* renamed from: c */
    private final void m6130c() {
    }

    /* renamed from: i */
    private final void m6131i() {
    }

    /* renamed from: j */
    private final void m6132j() {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0269e4(String str) {
        this(null, 0, str, (byte) 0);
        this.f14391a = (byte) 0;
    }
}
