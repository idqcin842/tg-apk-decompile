package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ee7 implements iq3 {
    public final rv7 a;
    public final fe7 b;
    public final String c;
    public final int d;
    public final String e;
    public zxb f;
    public String g;
    public byte h = 0;
    public int i;
    public boolean j;
    public boolean k;
    public long l;
    public int m;
    public long n;

    public ee7(String str, int i, String str2) {
        rv7 rv7Var = new rv7(4);
        this.a = rv7Var;
        rv7Var.a[0] = -1;
        this.b = new fe7();
        this.n = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // defpackage.iq3
    public final void b(rv7 rv7Var) {
        this.f.getClass();
        while (rv7Var.a() > 0) {
            byte b = this.h;
            rv7 rv7Var2 = this.a;
            if (b == 0) {
                byte[] bArr = rv7Var.a;
                int i = rv7Var.b;
                int i2 = rv7Var.c;
                while (true) {
                    if (i >= i2) {
                        rv7Var.N(i2);
                        break;
                    }
                    byte b2 = bArr[i];
                    boolean z = (b2 & 255) == 255;
                    boolean z2 = this.k && (b2 & 224) == 224;
                    this.k = z;
                    if (z2) {
                        rv7Var.N(i + 1);
                        this.k = false;
                        rv7Var2.a[1] = bArr[i];
                        this.i = 2;
                        this.h = (byte) 1;
                        break;
                    }
                    i++;
                }
            } else if (b == 1) {
                int min = Math.min(rv7Var.a(), 4 - this.i);
                rv7Var.k(this.i, min, rv7Var2.a);
                int i3 = this.i + min;
                this.i = i3;
                if (i3 >= 4) {
                    rv7Var2.N(0);
                    int m = rv7Var2.m();
                    fe7 fe7Var = this.b;
                    if (fe7Var.a(m)) {
                        this.m = fe7Var.c;
                        if (!this.j) {
                            this.l = (fe7Var.g * 1000000) / fe7Var.d;
                            tj4 tj4Var = new tj4();
                            tj4Var.a = this.g;
                            tj4Var.r = kc7.n(this.e);
                            tj4Var.s = kc7.n(fe7Var.b);
                            tj4Var.t = TLObject.FLAG_12;
                            tj4Var.M = fe7Var.e;
                            tj4Var.O = fe7Var.d;
                            tj4Var.d = this.c;
                            tj4Var.f = this.d;
                            this.f.g(new uj4(tj4Var));
                            this.j = true;
                        }
                        rv7Var2.N(0);
                        this.f.e(4, rv7Var2);
                        this.h = (byte) 2;
                    } else {
                        this.i = 0;
                        this.h = (byte) 1;
                    }
                }
            } else {
                if (b != 2) {
                    wdb.a();
                    return;
                }
                int min2 = Math.min(rv7Var.a(), this.m - this.i);
                this.f.e(min2, rv7Var);
                int i4 = this.i + min2;
                this.i = i4;
                if (i4 >= this.m) {
                    yqe.p(this.n != -9223372036854775807L);
                    this.f.a(this.n, 1, this.m, 0, null);
                    this.n += this.l;
                    this.i = 0;
                    this.h = (byte) 0;
                }
            }
        }
    }

    @Override // defpackage.iq3
    public final void d() {
        this.h = (byte) 0;
        this.i = 0;
        this.k = false;
        this.n = -9223372036854775807L;
    }

    @Override // defpackage.iq3
    public final void g(int i, long j) {
        this.n = j;
    }

    @Override // defpackage.iq3
    public final void h(g34 g34Var, m2c m2cVar) {
        m2cVar.a();
        m2cVar.b();
        this.g = m2cVar.e;
        m2cVar.b();
        this.f = g34Var.N0(m2cVar.d, 1);
    }

    @Override // defpackage.iq3
    public final void e() {
    }

    @Override // defpackage.iq3
    public final void f() {
    }
}
