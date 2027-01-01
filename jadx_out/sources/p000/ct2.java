package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ct2 extends ye0 {

    /* renamed from: I */
    public final int f9831I;

    /* renamed from: J */
    public final long f9832J;

    /* renamed from: K */
    public final b11 f9833K;

    /* renamed from: L */
    public long f9834L;

    /* renamed from: M */
    public volatile boolean f9835M;

    /* renamed from: N */
    public boolean f9836N;

    public ct2(z23 z23Var, f33 f33Var, nl4 nl4Var, int i, Object obj, long j, long j2, long j3, long j4, long j5, int i2, long j6, b11 b11Var) {
        super(z23Var, f33Var, nl4Var, i, obj, j, j2, j3, j4, j5);
        this.f9831I = i2;
        this.f9832J = j6;
        this.f9833K = b11Var;
    }

    @Override // p000.y86
    /* renamed from: a */
    public final void mo4106a() {
        ye2 ye2Var = this.f89401y;
        ye2Var.getClass();
        if (this.f9834L == 0) {
            long j = this.f9832J;
            for (pr9 pr9Var : (pr9[]) ye2Var.f89408c) {
                if (pr9Var.f60892I != j) {
                    pr9Var.f60892I = j;
                    pr9Var.f60886C = true;
                }
            }
            b11 b11Var = this.f9833K;
            long j2 = this.f89399w;
            long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : j2 - this.f9832J;
            long j4 = this.f89400x;
            b11Var.m1851b(ye2Var, j3, j4 != -9223372036854775807L ? j4 - this.f9832J : -9223372036854775807L);
        }
        try {
            f33 m6686b = this.f15335b.m6686b(this.f9834L);
            uya uyaVar = this.f15342r;
            i73 i73Var = new i73(uyaVar, m6686b.f17108e, uyaVar.open(m6686b));
            while (!this.f9835M) {
                try {
                    int mo2103b = this.f9833K.f3891a.mo2103b(i73Var, b11.f3890s);
                    fhh.m7057q(mo2103b != 1);
                    if (!(mo2103b == 0)) {
                        break;
                    }
                } finally {
                    this.f9834L = i73Var.f29435d - this.f15335b.f17108e;
                }
            }
            nl4 nl4Var = this.f15337d;
            String str = nl4Var.f47419s;
            int i = nl4Var.f47397V;
            int i2 = nl4Var.f47398W;
            if (zd7.m34037k(str) && ((i > 1 || i2 > 1) && i != -1 && i2 != -1)) {
                sle m32873d0 = ye2Var.m32873d0(4);
                int i3 = i * i2;
                long j5 = (this.f15341n - this.f15340h) / i3;
                for (int i4 = 1; i4 < i3; i4++) {
                    m32873d0.mo2501e(0, new zx7());
                    m32873d0.mo2497a(i4 * j5, 0, 0, 0, null);
                }
            }
            y2h.m32601a(this.f15342r);
            this.f9836N = !this.f9835M;
        } catch (Throwable th) {
            y2h.m32601a(this.f15342r);
            throw th;
        }
    }

    @Override // p000.nk6
    /* renamed from: b */
    public final long mo4107b() {
        return this.f47283s + this.f9831I;
    }

    @Override // p000.y86
    /* renamed from: c */
    public final void mo4108c() {
        this.f9835M = true;
    }

    @Override // p000.nk6
    /* renamed from: d */
    public final boolean mo4109d() {
        return this.f9836N;
    }
}
