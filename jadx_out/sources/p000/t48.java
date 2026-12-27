package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t48 implements n2c {

    /* renamed from: a */
    public final iq3 f69339a;

    /* renamed from: b */
    public final xa1 f69340b = new xa1(10, new byte[10]);

    /* renamed from: c */
    public byte f69341c = 0;

    /* renamed from: d */
    public int f69342d;

    /* renamed from: e */
    public xob f69343e;

    /* renamed from: f */
    public boolean f69344f;

    /* renamed from: g */
    public boolean f69345g;

    /* renamed from: h */
    public boolean f69346h;

    /* renamed from: i */
    public int f69347i;

    /* renamed from: j */
    public int f69348j;

    /* renamed from: k */
    public boolean f69349k;

    public t48(iq3 iq3Var) {
        this.f69339a = iq3Var;
    }

    @Override // p000.n2c
    /* renamed from: a */
    public final void mo3335a(int i, rv7 rv7Var) {
        int i2;
        byte b;
        long j;
        this.f69343e.getClass();
        int i3 = i & 1;
        int i4 = -1;
        byte b2 = 2;
        int i5 = 0;
        byte b3 = 3;
        iq3 iq3Var = this.f69339a;
        if (i3 != 0) {
            byte b4 = this.f69341c;
            if (b4 != 0 && b4 != 1) {
                if (b4 == 2) {
                    pbd.m21635f("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (b4 != 3) {
                        wdb.m29484a();
                        return;
                    }
                    if (this.f69348j != -1) {
                        pbd.m21635f("PesReader", "Unexpected start indicator: expected " + this.f69348j + " more bytes");
                    }
                    iq3Var.mo6135e();
                }
            }
            if (rv7Var.f64611c == 0) {
                iq3Var.mo6136f();
            }
            this.f69341c = (byte) 1;
            this.f69342d = 0;
        }
        int i6 = i;
        while (rv7Var.m23914a() > 0) {
            byte b5 = this.f69341c;
            if (b5 != 0) {
                xa1 xa1Var = this.f69340b;
                if (b5 == 1) {
                    b = b3;
                    if (m25509b(rv7Var, xa1Var.f82987b, 9)) {
                        this.f69341c = m25510e() ? (byte) 2 : (byte) 0;
                        i2 = 0;
                        this.f69342d = 0;
                    } else {
                        i2 = 0;
                    }
                } else if (b5 == b2) {
                    if (m25509b(rv7Var, xa1Var.f82987b, Math.min(10, this.f69347i)) && m25509b(rv7Var, null, this.f69347i)) {
                        xa1Var.m30329l(i5);
                        if (this.f69344f) {
                            xa1Var.m30331n(4);
                            xa1Var.m30331n(1);
                            xa1Var.m30331n(1);
                            long m30323f = (xa1Var.m30323f(b3) << 30) | (xa1Var.m30323f(15) << 15) | xa1Var.m30323f(15);
                            xa1Var.m30331n(1);
                            if (!this.f69346h && this.f69345g) {
                                xa1Var.m30331n(4);
                                xa1Var.m30331n(1);
                                xa1Var.m30331n(1);
                                xa1Var.m30331n(1);
                                this.f69343e.m30872b((xa1Var.m30323f(b3) << 30) | (xa1Var.m30323f(15) << 15) | xa1Var.m30323f(15));
                                this.f69346h = true;
                            }
                            j = this.f69343e.m30872b(m30323f);
                        } else {
                            j = -9223372036854775807L;
                        }
                        i6 |= this.f69349k ? 4 : 0;
                        iq3Var.mo6137g(i6, j);
                        this.f69341c = (byte) 3;
                        this.f69342d = 0;
                        b3 = 3;
                        i4 = -1;
                        b2 = 2;
                        i5 = 0;
                    } else {
                        b = b3;
                        i2 = i5;
                    }
                } else {
                    if (b5 != b3) {
                        wdb.m29484a();
                        return;
                    }
                    int m23914a = rv7Var.m23914a();
                    int i7 = this.f69348j;
                    int i8 = i7 == i4 ? i5 : m23914a - i7;
                    if (i8 > 0) {
                        m23914a -= i8;
                        rv7Var.m23911M(rv7Var.f64610b + m23914a);
                    }
                    iq3Var.mo6133b(rv7Var);
                    int i9 = this.f69348j;
                    if (i9 != i4) {
                        int i10 = i9 - m23914a;
                        this.f69348j = i10;
                        if (i10 == 0) {
                            iq3Var.mo6135e();
                            this.f69341c = (byte) 1;
                            this.f69342d = i5;
                        }
                    }
                    i2 = i5;
                    b = b3;
                }
            } else {
                i2 = i5;
                b = b3;
                rv7Var.m23913O(rv7Var.m23914a());
            }
            b3 = b;
            i5 = i2;
            i4 = -1;
            b2 = 2;
        }
    }

    /* renamed from: b */
    public final boolean m25509b(rv7 rv7Var, byte[] bArr, int i) {
        int min = Math.min(rv7Var.m23914a(), i - this.f69342d);
        if (min <= 0) {
            return true;
        }
        if (bArr == null) {
            rv7Var.m23913O(min);
        } else {
            rv7Var.m23921k(this.f69342d, min, bArr);
        }
        int i2 = this.f69342d + min;
        this.f69342d = i2;
        return i2 == i;
    }

    @Override // p000.n2c
    /* renamed from: c */
    public final void mo3336c(xob xobVar, g34 g34Var, m2c m2cVar) {
        this.f69343e = xobVar;
        this.f69339a.mo6138h(g34Var, m2cVar);
    }

    @Override // p000.n2c
    /* renamed from: d */
    public final void mo3337d() {
        this.f69341c = (byte) 0;
        this.f69342d = 0;
        this.f69346h = false;
        this.f69339a.mo6134d();
    }

    /* renamed from: e */
    public final boolean m25510e() {
        xa1 xa1Var = this.f69340b;
        xa1Var.m30329l(0);
        int m30323f = xa1Var.m30323f(24);
        if (m30323f != 1) {
            AbstractC1442pw.m22215r(m30323f, "Unexpected start code prefix: ", "PesReader");
            this.f69348j = -1;
            return false;
        }
        xa1Var.m30331n(8);
        int m30323f2 = xa1Var.m30323f(16);
        xa1Var.m30331n(5);
        this.f69349k = xa1Var.m30322e();
        xa1Var.m30331n(2);
        this.f69344f = xa1Var.m30322e();
        this.f69345g = xa1Var.m30322e();
        xa1Var.m30331n(6);
        int m30323f3 = xa1Var.m30323f(8);
        this.f69347i = m30323f3;
        if (m30323f2 == 0) {
            this.f69348j = -1;
            return true;
        }
        int i = (m30323f2 - 3) - m30323f3;
        this.f69348j = i;
        if (i < 0) {
            pbd.m21635f("PesReader", "Found negative packet payload size: " + this.f69348j);
            this.f69348j = -1;
        }
        return true;
    }
}
