package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t48 implements n2c {
    public final iq3 a;
    public final xa1 b = new xa1(10, new byte[10]);
    public byte c = 0;
    public int d;
    public xob e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;

    public t48(iq3 iq3Var) {
        this.a = iq3Var;
    }

    @Override // defpackage.n2c
    public final void a(int i, rv7 rv7Var) {
        int i2;
        byte b;
        long j;
        this.e.getClass();
        int i3 = i & 1;
        int i4 = -1;
        byte b2 = 2;
        int i5 = 0;
        byte b3 = 3;
        iq3 iq3Var = this.a;
        if (i3 != 0) {
            byte b4 = this.c;
            if (b4 != 0 && b4 != 1) {
                if (b4 == 2) {
                    pbd.f("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (b4 != 3) {
                        wdb.a();
                        return;
                    }
                    if (this.j != -1) {
                        pbd.f("PesReader", "Unexpected start indicator: expected " + this.j + " more bytes");
                    }
                    iq3Var.e();
                }
            }
            if (rv7Var.c == 0) {
                iq3Var.f();
            }
            this.c = (byte) 1;
            this.d = 0;
        }
        int i6 = i;
        while (rv7Var.a() > 0) {
            byte b5 = this.c;
            if (b5 != 0) {
                xa1 xa1Var = this.b;
                if (b5 == 1) {
                    b = b3;
                    if (b(rv7Var, xa1Var.b, 9)) {
                        this.c = e() ? (byte) 2 : (byte) 0;
                        i2 = 0;
                        this.d = 0;
                    } else {
                        i2 = 0;
                    }
                } else if (b5 == b2) {
                    if (b(rv7Var, xa1Var.b, Math.min(10, this.i)) && b(rv7Var, null, this.i)) {
                        xa1Var.l(i5);
                        if (this.f) {
                            xa1Var.n(4);
                            xa1Var.n(1);
                            xa1Var.n(1);
                            long f = (xa1Var.f(b3) << 30) | (xa1Var.f(15) << 15) | xa1Var.f(15);
                            xa1Var.n(1);
                            if (!this.h && this.g) {
                                xa1Var.n(4);
                                xa1Var.n(1);
                                xa1Var.n(1);
                                xa1Var.n(1);
                                this.e.b((xa1Var.f(b3) << 30) | (xa1Var.f(15) << 15) | xa1Var.f(15));
                                this.h = true;
                            }
                            j = this.e.b(f);
                        } else {
                            j = -9223372036854775807L;
                        }
                        i6 |= this.k ? 4 : 0;
                        iq3Var.g(i6, j);
                        this.c = (byte) 3;
                        this.d = 0;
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
                        wdb.a();
                        return;
                    }
                    int a = rv7Var.a();
                    int i7 = this.j;
                    int i8 = i7 == i4 ? i5 : a - i7;
                    if (i8 > 0) {
                        a -= i8;
                        rv7Var.M(rv7Var.b + a);
                    }
                    iq3Var.b(rv7Var);
                    int i9 = this.j;
                    if (i9 != i4) {
                        int i10 = i9 - a;
                        this.j = i10;
                        if (i10 == 0) {
                            iq3Var.e();
                            this.c = (byte) 1;
                            this.d = i5;
                        }
                    }
                    i2 = i5;
                    b = b3;
                }
            } else {
                i2 = i5;
                b = b3;
                rv7Var.O(rv7Var.a());
            }
            b3 = b;
            i5 = i2;
            i4 = -1;
            b2 = 2;
        }
    }

    public final boolean b(rv7 rv7Var, byte[] bArr, int i) {
        int min = Math.min(rv7Var.a(), i - this.d);
        if (min <= 0) {
            return true;
        }
        if (bArr == null) {
            rv7Var.O(min);
        } else {
            rv7Var.k(this.d, min, bArr);
        }
        int i2 = this.d + min;
        this.d = i2;
        return i2 == i;
    }

    @Override // defpackage.n2c
    public final void c(xob xobVar, g34 g34Var, m2c m2cVar) {
        this.e = xobVar;
        this.a.h(g34Var, m2cVar);
    }

    @Override // defpackage.n2c
    public final void d() {
        this.c = (byte) 0;
        this.d = 0;
        this.h = false;
        this.a.d();
    }

    public final boolean e() {
        xa1 xa1Var = this.b;
        xa1Var.l(0);
        int f = xa1Var.f(24);
        if (f != 1) {
            pw.r(f, "Unexpected start code prefix: ", "PesReader");
            this.j = -1;
            return false;
        }
        xa1Var.n(8);
        int f2 = xa1Var.f(16);
        xa1Var.n(5);
        this.k = xa1Var.e();
        xa1Var.n(2);
        this.f = xa1Var.e();
        this.g = xa1Var.e();
        xa1Var.n(6);
        int f3 = xa1Var.f(8);
        this.i = f3;
        if (f2 == 0) {
            this.j = -1;
            return true;
        }
        int i = (f2 - 3) - f3;
        this.j = i;
        if (i < 0) {
            pbd.f("PesReader", "Found negative packet payload size: " + this.j);
            this.j = -1;
        }
        return true;
    }
}
