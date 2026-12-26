package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bw9 implements n2c {
    public final aw9 a;
    public final rv7 b = new rv7(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public bw9(aw9 aw9Var) {
        this.a = aw9Var;
    }

    @Override // defpackage.n2c
    public final void a(int i, rv7 rv7Var) {
        boolean z = (i & 1) != 0;
        int A = z ? rv7Var.b + rv7Var.A() : -1;
        if (this.f) {
            if (!z) {
                return;
            }
            this.f = false;
            rv7Var.N(A);
            this.d = 0;
        }
        while (rv7Var.a() > 0) {
            int i2 = this.d;
            rv7 rv7Var2 = this.b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int A2 = rv7Var.A();
                    rv7Var.N(rv7Var.b - 1);
                    if (A2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int min = Math.min(rv7Var.a(), 3 - this.d);
                rv7Var.k(this.d, min, rv7Var2.a);
                int i3 = this.d + min;
                this.d = i3;
                if (i3 == 3) {
                    rv7Var2.N(0);
                    rv7Var2.M(3);
                    rv7Var2.O(1);
                    int A3 = rv7Var2.A();
                    int A4 = rv7Var2.A();
                    this.e = (A3 & 128) != 0;
                    int i4 = (((A3 & 15) << 8) | A4) + 3;
                    this.c = i4;
                    byte[] bArr = rv7Var2.a;
                    if (bArr.length < i4) {
                        rv7Var2.c(Math.min(4098, Math.max(i4, bArr.length << 1)));
                    }
                }
            } else {
                int min2 = Math.min(rv7Var.a(), this.c - this.d);
                rv7Var.k(this.d, min2, rv7Var2.a);
                int i5 = this.d + min2;
                this.d = i5;
                int i6 = this.c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.e) {
                        rv7Var2.M(i6);
                    } else {
                        if (m8c.p(0, i6, -1, rv7Var2.a) != 0) {
                            this.f = true;
                            return;
                        }
                        rv7Var2.M(this.c - 4);
                    }
                    rv7Var2.N(0);
                    this.a.b(rv7Var2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.n2c
    public final void c(xob xobVar, g34 g34Var, m2c m2cVar) {
        this.a.c(xobVar, g34Var, m2cVar);
        this.f = true;
    }

    @Override // defpackage.n2c
    public final void d() {
        this.f = true;
    }
}
