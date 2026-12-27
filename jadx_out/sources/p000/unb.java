package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class unb implements mq9 {

    /* renamed from: a */
    public final mq9 f73797a;

    /* renamed from: b */
    public final long f73798b;

    public unb(mq9 mq9Var, long j) {
        this.f73797a = mq9Var;
        this.f73798b = j;
    }

    @Override // p000.mq9
    /* renamed from: a */
    public final void mo7432a() {
        this.f73797a.mo7432a();
    }

    @Override // p000.mq9
    /* renamed from: b */
    public final int mo7433b() {
        return this.f73797a.mo7433b();
    }

    @Override // p000.mq9
    /* renamed from: i */
    public final boolean mo7436i() {
        return this.f73797a.mo7436i();
    }

    @Override // p000.mq9
    /* renamed from: m */
    public final int mo7437m(long j) {
        return this.f73797a.mo7437m(j - this.f73798b);
    }

    @Override // p000.mq9
    /* renamed from: n */
    public final int mo7438n(nt6 nt6Var, i53 i53Var, int i) {
        int mo7438n = this.f73797a.mo7438n(nt6Var, i53Var, i);
        if (mo7438n == -4) {
            i53Var.f29031e += this.f73798b;
        }
        return mo7438n;
    }
}
