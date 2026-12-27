package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uq2 extends tq2 implements tw9 {

    /* renamed from: i */
    public final long f73999i;

    /* renamed from: j */
    public final long f74000j;

    public uq2(long j, long j2, int i, int i2, boolean z, boolean z2, long j3) {
        super(j, j2, i, i2, z, z2);
        this.f73999i = j3;
        this.f74000j = j == -1 ? -1L : j;
    }

    @Override // p000.tw9
    /* renamed from: a */
    public final long mo11566a() {
        return this.f74000j;
    }

    @Override // p000.tw9
    /* renamed from: b */
    public final long mo11567b(long j) {
        return ((Math.max(0L, j - this.f71139b) << 3) * 1000000) / this.f71142e;
    }

    @Override // p000.tw9
    /* renamed from: c */
    public final long mo11568c() {
        return this.f71139b;
    }

    @Override // p000.tq2, p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        long j2 = this.f73999i;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = this.f74000j;
            if (j3 != -1) {
                long j4 = this.f71140c;
                long j5 = this.f71139b;
                qw9 qw9Var = new qw9(Math.max(0L, j2 - (((Math.max(0L, (j4 + j5) - j5) << 3) * 1000000) / this.f71142e)), Math.max(j5, j3 - j4));
                return new nw9(qw9Var, qw9Var);
            }
        }
        return super.mo474f(j);
    }

    @Override // p000.tw9
    /* renamed from: g */
    public final int mo11569g() {
        return this.f71142e;
    }

    @Override // p000.tq2, p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        long j = this.f73999i;
        return j != -9223372036854775807L ? j : this.f71143f;
    }
}
