package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xq2 extends wq2 implements wx9 {

    /* renamed from: i */
    public final long f87116i;

    /* renamed from: j */
    public final long f87117j;

    public xq2(long j, long j2, int i, int i2, boolean z, boolean z2, long j3) {
        super(j, j2, i, i2, z, z2);
        this.f87116i = j3;
        this.f87117j = j == -1 ? -1L : j;
    }

    @Override // p000.wx9
    /* renamed from: a */
    public final long mo9372a() {
        return this.f87117j;
    }

    @Override // p000.wx9
    /* renamed from: b */
    public final long mo9373b() {
        return this.f83562b;
    }

    @Override // p000.wx9
    /* renamed from: e */
    public final long mo9374e(long j) {
        return ((Math.max(0L, j - this.f83562b) << 3) * 1000000) / this.f83565e;
    }

    @Override // p000.wq2, p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        long j2 = this.f87116i;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = this.f87117j;
            if (j3 != -1) {
                long j4 = this.f83563c;
                long j5 = this.f83562b;
                tx9 tx9Var = new tx9(Math.max(0L, j2 - (((Math.max(0L, (j4 + j5) - j5) << 3) * 1000000) / this.f83565e)), Math.max(j5, j3 - j4));
                return new qx9(tx9Var, tx9Var);
            }
        }
        return super.mo2483f(j);
    }

    @Override // p000.wx9
    /* renamed from: g */
    public final int mo9375g() {
        return this.f83565e;
    }

    @Override // p000.wq2, p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        long j = this.f87116i;
        return j != -9223372036854775807L ? j : this.f83566f;
    }
}
