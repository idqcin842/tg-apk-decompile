package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o17 extends k82 {
    public int W;
    public Runnable X;
    public final /* synthetic */ s17 Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o17(s17 s17Var, su suVar, ckb ckbVar) {
        super(null, suVar, ckbVar);
        this.Y = s17Var;
        this.W = -1;
    }

    @Override // defpackage.k82, defpackage.p73
    public final void N() {
        super.N();
        Runnable runnable = this.X;
        if (runnable != null) {
            nl.r(runnable);
        }
        n17 n17Var = new n17(this, (byte) 0);
        this.X = n17Var;
        nl.e3(n17Var);
        s17 s17Var = this.Y;
        if (s17Var.W) {
            s17Var.W = false;
            nl.e3(new n17(this, (byte) 1));
        }
    }

    @Override // defpackage.k82
    public final void V() {
        y17 y17Var = this.Y.d0;
        nl.r(y17Var.E);
        y17Var.E.run();
        if (this.W == -1) {
            this.W = zk7.f(y17Var.x).p(null, this.W, false);
        }
        Runnable runnable = this.X;
        if (runnable != null) {
            nl.r(runnable);
            this.X = null;
        }
    }

    @Override // defpackage.k82, defpackage.p73, defpackage.r49
    public final void g() {
        super.g();
        Runnable runnable = this.X;
        if (runnable != null) {
            nl.r(runnable);
        }
        n17 n17Var = new n17(this, (byte) 2);
        this.X = n17Var;
        nl.e3(n17Var);
    }
}
