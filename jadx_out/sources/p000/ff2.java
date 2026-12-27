package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ff2 implements mq9 {

    /* renamed from: a */
    public final gf2 f18269a;

    /* renamed from: b */
    public final kq9 f18270b;

    /* renamed from: c */
    public final int f18271c;

    /* renamed from: d */
    public boolean f18272d;

    /* renamed from: e */
    public final /* synthetic */ gf2 f18273e;

    public ff2(gf2 gf2Var, gf2 gf2Var2, kq9 kq9Var, int i) {
        this.f18273e = gf2Var;
        this.f18269a = gf2Var2;
        this.f18270b = kq9Var;
        this.f18271c = i;
    }

    @Override // p000.mq9
    /* renamed from: b */
    public final int mo7433b() {
        return 0;
    }

    /* renamed from: c */
    public final void m7447c() {
        if (this.f18272d) {
            return;
        }
        gf2 gf2Var = this.f18273e;
        C1659vp c1659vp = gf2Var.f22353h;
        int[] iArr = gf2Var.f22348b;
        int i = this.f18271c;
        c1659vp.m27698g(iArr[i], gf2Var.f22349c[i], 0, null, gf2Var.f22338K);
        this.f18272d = true;
    }

    @Override // p000.mq9
    /* renamed from: i */
    public final boolean mo7436i() {
        gf2 gf2Var = this.f18273e;
        return !gf2Var.m8977y() && this.f18270b.m14318A(gf2Var.f22346S);
    }

    @Override // p000.mq9
    /* renamed from: m */
    public final int mo7437m(long j) {
        gf2 gf2Var = this.f18273e;
        if (gf2Var.m8977y()) {
            return 0;
        }
        boolean z = gf2Var.f22346S;
        kq9 kq9Var = this.f18270b;
        int m14346x = kq9Var.m14346x(j, z);
        be0 be0Var = gf2Var.f22340M;
        if (be0Var != null) {
            m14346x = Math.min(m14346x, be0Var.m2671e(this.f18271c + 1) - kq9Var.m14344v());
        }
        kq9Var.m14329L(m14346x);
        if (m14346x > 0) {
            m7447c();
        }
        return m14346x;
    }

    @Override // p000.mq9
    /* renamed from: n */
    public final int mo7438n(nt6 nt6Var, i53 i53Var, int i) {
        gf2 gf2Var = this.f18273e;
        if (gf2Var.m8977y()) {
            return -3;
        }
        be0 be0Var = gf2Var.f22340M;
        kq9 kq9Var = this.f18270b;
        if (be0Var != null && be0Var.m2671e(this.f18271c + 1) <= kq9Var.m14344v()) {
            return -3;
        }
        m7447c();
        return kq9Var.m14323F(nt6Var, i53Var, i, gf2Var.f22346S);
    }

    @Override // p000.mq9
    /* renamed from: a */
    public final void mo7432a() {
    }
}
