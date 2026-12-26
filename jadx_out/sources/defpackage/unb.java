package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class unb implements mq9 {
    public final mq9 a;
    public final long b;

    public unb(mq9 mq9Var, long j) {
        this.a = mq9Var;
        this.b = j;
    }

    @Override // defpackage.mq9
    public final void a() {
        this.a.a();
    }

    @Override // defpackage.mq9
    public final int b() {
        return this.a.b();
    }

    @Override // defpackage.mq9
    public final boolean i() {
        return this.a.i();
    }

    @Override // defpackage.mq9
    public final int m(long j) {
        return this.a.m(j - this.b);
    }

    @Override // defpackage.mq9
    public final int n(nt6 nt6Var, i53 i53Var, int i) {
        int n = this.a.n(nt6Var, i53Var, i);
        if (n == -4) {
            i53Var.e += this.b;
        }
        return n;
    }
}
