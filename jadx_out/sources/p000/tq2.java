package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class tq2 implements ow9 {

    /* renamed from: a */
    public final long f71138a;

    /* renamed from: b */
    public final long f71139b;

    /* renamed from: c */
    public final int f71140c;

    /* renamed from: d */
    public final long f71141d;

    /* renamed from: e */
    public final int f71142e;

    /* renamed from: f */
    public final long f71143f;

    /* renamed from: g */
    public final boolean f71144g;

    /* renamed from: h */
    public final boolean f71145h;

    public tq2(long j, long j2, int i, int i2, boolean z, boolean z2) {
        this.f71138a = j;
        this.f71139b = j2;
        this.f71140c = i2 == -1 ? 1 : i2;
        this.f71142e = i;
        this.f71144g = z;
        this.f71145h = z2;
        if (j == -1) {
            this.f71141d = -1L;
            this.f71143f = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            this.f71141d = j3;
            this.f71143f = ((Math.max(0L, j3) << 3) * 1000000) / i;
        }
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        return this.f71141d != -1 || this.f71144g;
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        return this.f71145h;
    }

    @Override // p000.ow9
    /* renamed from: f */
    public nw9 mo474f(long j) {
        long j2 = this.f71141d;
        long j3 = this.f71139b;
        if (j2 == -1 && !this.f71144g) {
            qw9 qw9Var = new qw9(0L, j3);
            return new nw9(qw9Var, qw9Var);
        }
        int i = this.f71142e;
        long j4 = this.f71140c;
        long j5 = (((i * j) / 8000000) / j4) * j4;
        if (j2 != -1) {
            j5 = Math.min(j5, j2 - j4);
        }
        long max = Math.max(j5, 0L) + j3;
        long max2 = ((Math.max(0L, max - j3) << 3) * 1000000) / i;
        qw9 qw9Var2 = new qw9(max2, max);
        if (j2 != -1 && max2 < j) {
            long j6 = max + j4;
            if (j6 < this.f71138a) {
                return new nw9(qw9Var2, new qw9(((Math.max(0L, j6 - j3) << 3) * 1000000) / i, j6));
            }
        }
        return new nw9(qw9Var2, qw9Var2);
    }

    @Override // p000.ow9
    /* renamed from: h */
    public long mo475h() {
        return this.f71143f;
    }
}
