package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bw9 implements n2c {

    /* renamed from: a */
    public final aw9 f7045a;

    /* renamed from: b */
    public final rv7 f7046b = new rv7(32);

    /* renamed from: c */
    public int f7047c;

    /* renamed from: d */
    public int f7048d;

    /* renamed from: e */
    public boolean f7049e;

    /* renamed from: f */
    public boolean f7050f;

    public bw9(aw9 aw9Var) {
        this.f7045a = aw9Var;
    }

    @Override // p000.n2c
    /* renamed from: a */
    public final void mo3335a(int i, rv7 rv7Var) {
        boolean z = (i & 1) != 0;
        int m23899A = z ? rv7Var.f64610b + rv7Var.m23899A() : -1;
        if (this.f7050f) {
            if (!z) {
                return;
            }
            this.f7050f = false;
            rv7Var.m23912N(m23899A);
            this.f7048d = 0;
        }
        while (rv7Var.m23914a() > 0) {
            int i2 = this.f7048d;
            rv7 rv7Var2 = this.f7046b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int m23899A2 = rv7Var.m23899A();
                    rv7Var.m23912N(rv7Var.f64610b - 1);
                    if (m23899A2 == 255) {
                        this.f7050f = true;
                        return;
                    }
                }
                int min = Math.min(rv7Var.m23914a(), 3 - this.f7048d);
                rv7Var.m23921k(this.f7048d, min, rv7Var2.f64609a);
                int i3 = this.f7048d + min;
                this.f7048d = i3;
                if (i3 == 3) {
                    rv7Var2.m23912N(0);
                    rv7Var2.m23911M(3);
                    rv7Var2.m23913O(1);
                    int m23899A3 = rv7Var2.m23899A();
                    int m23899A4 = rv7Var2.m23899A();
                    this.f7049e = (m23899A3 & 128) != 0;
                    int i4 = (((m23899A3 & 15) << 8) | m23899A4) + 3;
                    this.f7047c = i4;
                    byte[] bArr = rv7Var2.f64609a;
                    if (bArr.length < i4) {
                        rv7Var2.m23915c(Math.min(4098, Math.max(i4, bArr.length << 1)));
                    }
                }
            } else {
                int min2 = Math.min(rv7Var.m23914a(), this.f7047c - this.f7048d);
                rv7Var.m23921k(this.f7048d, min2, rv7Var2.f64609a);
                int i5 = this.f7048d + min2;
                this.f7048d = i5;
                int i6 = this.f7047c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.f7049e) {
                        rv7Var2.m23911M(i6);
                    } else {
                        if (m8c.m15435p(0, i6, -1, rv7Var2.f64609a) != 0) {
                            this.f7050f = true;
                            return;
                        }
                        rv7Var2.m23911M(this.f7047c - 4);
                    }
                    rv7Var2.m23912N(0);
                    this.f7045a.mo1971b(rv7Var2);
                    this.f7048d = 0;
                }
            }
        }
    }

    @Override // p000.n2c
    /* renamed from: c */
    public final void mo3336c(xob xobVar, g34 g34Var, m2c m2cVar) {
        this.f7045a.mo1972c(xobVar, g34Var, m2cVar);
        this.f7050f = true;
    }

    @Override // p000.n2c
    /* renamed from: d */
    public final void mo3337d() {
        this.f7050f = true;
    }
}
