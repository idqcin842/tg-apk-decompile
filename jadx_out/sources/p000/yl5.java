package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yl5 implements tw9 {

    /* renamed from: a */
    public final long f87639a;

    /* renamed from: b */
    public final long f87640b;

    /* renamed from: c */
    public final int f87641c;

    /* renamed from: d */
    public final xl5 f87642d;

    public yl5(long j, long j2, long j3) {
        this.f87642d = new xl5(j, new long[]{j2}, new long[]{0});
        this.f87639a = j2;
        this.f87640b = j3;
        this.f87641c = cpe.m4525a(j3 - j2, j);
    }

    @Override // p000.tw9
    /* renamed from: a */
    public final long mo11566a() {
        return this.f87640b;
    }

    @Override // p000.tw9
    /* renamed from: b */
    public final long mo11567b(long j) {
        xl5 xl5Var = this.f87642d;
        C1089nd c1089nd = xl5Var.f84182b;
        if (c1089nd.f45223b == 0) {
            return -9223372036854775807L;
        }
        return c1089nd.m16263i0(m8c.m15415c(xl5Var.f84181a, j));
    }

    @Override // p000.tw9
    /* renamed from: c */
    public final long mo11568c() {
        return this.f87639a;
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        return this.f87642d.mo472d();
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        return false;
    }

    @Override // p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        return this.f87642d.mo474f(j);
    }

    @Override // p000.tw9
    /* renamed from: g */
    public final int mo11569g() {
        return this.f87641c;
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return this.f87642d.f84183c;
    }
}
