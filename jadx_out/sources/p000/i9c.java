package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i9c implements tw9 {

    /* renamed from: a */
    public final long[] f29489a;

    /* renamed from: b */
    public final long[] f29490b;

    /* renamed from: c */
    public final long f29491c;

    /* renamed from: d */
    public final long f29492d;

    /* renamed from: e */
    public final long f29493e;

    /* renamed from: f */
    public final int f29494f;

    public i9c(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.f29489a = jArr;
        this.f29490b = jArr2;
        this.f29491c = j;
        this.f29492d = j2;
        this.f29493e = j3;
        this.f29494f = cpe.m4525a(j3 - j2, j);
    }

    @Override // p000.tw9
    /* renamed from: a */
    public final long mo11566a() {
        return this.f29493e;
    }

    @Override // p000.tw9
    /* renamed from: b */
    public final long mo11567b(long j) {
        return this.f29489a[m8c.m15421f(this.f29490b, j, true)];
    }

    @Override // p000.tw9
    /* renamed from: c */
    public final long mo11568c() {
        return this.f29492d;
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        return true;
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        return false;
    }

    @Override // p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        long[] jArr = this.f29489a;
        int m15421f = m8c.m15421f(jArr, j, true);
        long j2 = jArr[m15421f];
        long[] jArr2 = this.f29490b;
        qw9 qw9Var = new qw9(j2, jArr2[m15421f]);
        if (j2 >= j || m15421f == jArr.length - 1) {
            return new nw9(qw9Var, qw9Var);
        }
        int i = m15421f + 1;
        return new nw9(qw9Var, new qw9(jArr[i], jArr2[i]));
    }

    @Override // p000.tw9
    /* renamed from: g */
    public final int mo11569g() {
        return this.f29494f;
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return this.f29491c;
    }
}
