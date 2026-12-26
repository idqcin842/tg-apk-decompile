package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ff2 implements mq9 {
    public final gf2 a;
    public final kq9 b;
    public final int c;
    public boolean d;
    public final /* synthetic */ gf2 e;

    public ff2(gf2 gf2Var, gf2 gf2Var2, kq9 kq9Var, int i) {
        this.e = gf2Var;
        this.a = gf2Var2;
        this.b = kq9Var;
        this.c = i;
    }

    @Override // defpackage.mq9
    public final int b() {
        return 0;
    }

    public final void c() {
        if (this.d) {
            return;
        }
        gf2 gf2Var = this.e;
        vp vpVar = gf2Var.h;
        int[] iArr = gf2Var.b;
        int i = this.c;
        vpVar.g(iArr[i], gf2Var.c[i], 0, null, gf2Var.K);
        this.d = true;
    }

    @Override // defpackage.mq9
    public final boolean i() {
        gf2 gf2Var = this.e;
        return !gf2Var.y() && this.b.A(gf2Var.S);
    }

    @Override // defpackage.mq9
    public final int m(long j) {
        gf2 gf2Var = this.e;
        if (gf2Var.y()) {
            return 0;
        }
        boolean z = gf2Var.S;
        kq9 kq9Var = this.b;
        int x = kq9Var.x(j, z);
        be0 be0Var = gf2Var.M;
        if (be0Var != null) {
            x = Math.min(x, be0Var.e(this.c + 1) - kq9Var.v());
        }
        kq9Var.L(x);
        if (x > 0) {
            c();
        }
        return x;
    }

    @Override // defpackage.mq9
    public final int n(nt6 nt6Var, i53 i53Var, int i) {
        gf2 gf2Var = this.e;
        if (gf2Var.y()) {
            return -3;
        }
        be0 be0Var = gf2Var.M;
        kq9 kq9Var = this.b;
        if (be0Var != null && be0Var.e(this.c + 1) <= kq9Var.v()) {
            return -3;
        }
        c();
        return kq9Var.F(nt6Var, i53Var, i, gf2Var.S);
    }

    @Override // defpackage.mq9
    public final void a() {
    }
}
