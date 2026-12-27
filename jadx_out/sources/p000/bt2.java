package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bt2 extends be0 {

    /* renamed from: F */
    public final int f6674F;

    /* renamed from: G */
    public final long f6675G;

    /* renamed from: H */
    public final l01 f6676H;

    /* renamed from: I */
    public long f6677I;

    /* renamed from: J */
    public volatile boolean f6678J;

    /* renamed from: K */
    public boolean f6679K;

    public bt2(y23 y23Var, e33 e33Var, uj4 uj4Var, int i, Object obj, long j, long j2, long j3, long j4, long j5, int i2, long j6, l01 l01Var) {
        super(y23Var, e33Var, uj4Var, i, obj, j, j2, j3, j4, j5);
        this.f6674F = i2;
        this.f6675G = j6;
        this.f6676H = l01Var;
    }

    @Override // p000.t66
    /* renamed from: a */
    public final void mo2665a() {
        nt6 nt6Var = this.f5540y;
        nt6Var.getClass();
        if (this.f6677I == 0) {
            long j = this.f6675G;
            for (kq9 kq9Var : (kq9[]) nt6Var.f46893c) {
                if (kq9Var.f37513I != j) {
                    kq9Var.f37513I = j;
                    kq9Var.f37507C = true;
                }
            }
            l01 l01Var = this.f6676H;
            long j2 = this.f5538w;
            long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : j2 - this.f6675G;
            long j4 = this.f5539x;
            l01Var.m14550b(nt6Var, j3, j4 != -9223372036854775807L ? j4 - this.f6675G : -9223372036854775807L);
        }
        try {
            e33 m6116b = this.f5648b.m6116b(this.f6677I);
            iya iyaVar = this.f5655r;
            s63 s63Var = new s63(iyaVar, m6116b.f14334e, iyaVar.open(m6116b));
            while (!this.f6678J) {
                try {
                    int mo1081b = this.f6676H.f38148a.mo1081b(s63Var, l01.f38147s);
                    yqe.m31874p(mo1081b != 1);
                    if (!(mo1081b == 0)) {
                        break;
                    }
                } finally {
                    this.f6677I = s63Var.f65477d - this.f5648b.f14334e;
                }
            }
            uj4 uj4Var = this.f5650d;
            String str = uj4Var.f73456s;
            int i = uj4Var.f73434V;
            int i2 = uj4Var.f73435W;
            if (kc7.m13895k(str) && ((i > 1 || i2 > 1) && i != -1 && i2 != -1)) {
                zxb m17025N = nt6Var.m17025N(4);
                int i3 = i * i2;
                long j5 = (this.f5654n - this.f5653h) / i3;
                for (int i4 = 1; i4 < i3; i4++) {
                    m17025N.mo2684e(0, new rv7());
                    m17025N.mo2680a(i4 * j5, 0, 0, 0, null);
                }
            }
            nae.m16202a(this.f5655r);
            this.f6679K = !this.f6678J;
        } catch (Throwable th) {
            nae.m16202a(this.f5655r);
            throw th;
        }
    }

    @Override // p000.t66
    /* renamed from: b */
    public final void mo2666b() {
        this.f6678J = true;
    }

    @Override // p000.di6
    /* renamed from: c */
    public final long mo3239c() {
        return this.f12829s + this.f6674F;
    }

    @Override // p000.di6
    /* renamed from: d */
    public final boolean mo3240d() {
        return this.f6679K;
    }
}
