package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class wq2 implements rx9 {

    /* renamed from: a */
    public final long f83561a;

    /* renamed from: b */
    public final long f83562b;

    /* renamed from: c */
    public final int f83563c;

    /* renamed from: d */
    public final long f83564d;

    /* renamed from: e */
    public final int f83565e;

    /* renamed from: f */
    public final long f83566f;

    /* renamed from: g */
    public final boolean f83567g;

    /* renamed from: h */
    public final boolean f83568h;

    public wq2(long j, long j2, int i, int i2, boolean z, boolean z2) {
        this.f83561a = j;
        this.f83562b = j2;
        this.f83563c = i2 == -1 ? 1 : i2;
        this.f83565e = i;
        this.f83567g = z;
        this.f83568h = z2;
        if (j == -1) {
            this.f83564d = -1L;
            this.f83566f = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            this.f83564d = j3;
            this.f83566f = ((Math.max(0L, j3) << 3) * 1000000) / i;
        }
    }

    @Override // p000.rx9
    /* renamed from: c */
    public final boolean mo2481c() {
        return this.f83564d != -1 || this.f83567g;
    }

    @Override // p000.rx9
    /* renamed from: d */
    public final boolean mo2482d() {
        return this.f83568h;
    }

    @Override // p000.rx9
    /* renamed from: f */
    public qx9 mo2483f(long j) {
        long j2 = this.f83564d;
        long j3 = this.f83562b;
        if (j2 == -1 && !this.f83567g) {
            tx9 tx9Var = new tx9(0L, j3);
            return new qx9(tx9Var, tx9Var);
        }
        int i = this.f83565e;
        long j4 = this.f83563c;
        long j5 = (((i * j) / 8000000) / j4) * j4;
        if (j2 != -1) {
            j5 = Math.min(j5, j2 - j4);
        }
        long max = Math.max(j5, 0L) + j3;
        long max2 = ((Math.max(0L, max - j3) << 3) * 1000000) / i;
        tx9 tx9Var2 = new tx9(max2, max);
        if (j2 != -1 && max2 < j) {
            long j6 = max + j4;
            if (j6 < this.f83561a) {
                return new qx9(tx9Var2, new tx9(((Math.max(0L, j6 - j3) << 3) * 1000000) / i, j6));
            }
        }
        return new qx9(tx9Var2, tx9Var2);
    }

    @Override // p000.rx9
    /* renamed from: h */
    public long mo2484h() {
        return this.f83566f;
    }
}
