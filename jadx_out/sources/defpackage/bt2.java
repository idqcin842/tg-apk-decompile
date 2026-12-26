package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bt2 extends be0 {
    public final int F;
    public final long G;
    public final l01 H;
    public long I;
    public volatile boolean J;
    public boolean K;

    public bt2(y23 y23Var, e33 e33Var, uj4 uj4Var, int i, Object obj, long j, long j2, long j3, long j4, long j5, int i2, long j6, l01 l01Var) {
        super(y23Var, e33Var, uj4Var, i, obj, j, j2, j3, j4, j5);
        this.F = i2;
        this.G = j6;
        this.H = l01Var;
    }

    @Override // defpackage.t66
    public final void a() {
        nt6 nt6Var = this.y;
        nt6Var.getClass();
        if (this.I == 0) {
            long j = this.G;
            for (kq9 kq9Var : (kq9[]) nt6Var.c) {
                if (kq9Var.I != j) {
                    kq9Var.I = j;
                    kq9Var.C = true;
                }
            }
            l01 l01Var = this.H;
            long j2 = this.w;
            long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : j2 - this.G;
            long j4 = this.x;
            l01Var.b(nt6Var, j3, j4 != -9223372036854775807L ? j4 - this.G : -9223372036854775807L);
        }
        try {
            e33 b = this.b.b(this.I);
            iya iyaVar = this.r;
            s63 s63Var = new s63(iyaVar, b.e, iyaVar.open(b));
            while (!this.J) {
                try {
                    int b2 = this.H.a.b(s63Var, l01.s);
                    yqe.p(b2 != 1);
                    if (!(b2 == 0)) {
                        break;
                    }
                } finally {
                    this.I = s63Var.d - this.b.e;
                }
            }
            uj4 uj4Var = this.d;
            String str = uj4Var.s;
            int i = uj4Var.V;
            int i2 = uj4Var.W;
            if (kc7.k(str) && ((i > 1 || i2 > 1) && i != -1 && i2 != -1)) {
                zxb N = nt6Var.N(4);
                int i3 = i * i2;
                long j5 = (this.n - this.h) / i3;
                for (int i4 = 1; i4 < i3; i4++) {
                    N.e(0, new rv7());
                    N.a(i4 * j5, 0, 0, 0, null);
                }
            }
            nae.a(this.r);
            this.K = !this.J;
        } catch (Throwable th) {
            nae.a(this.r);
            throw th;
        }
    }

    @Override // defpackage.t66
    public final void b() {
        this.J = true;
    }

    @Override // defpackage.di6
    public final long c() {
        return this.s + this.F;
    }

    @Override // defpackage.di6
    public final boolean d() {
        return this.K;
    }
}
