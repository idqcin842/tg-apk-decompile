package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u27 extends k82 {
    public Runnable W;

    @Override // defpackage.k82, defpackage.p73
    public final void N() {
        super.N();
        Runnable runnable = this.W;
        if (runnable != null) {
            nl.r(runnable);
            this.W = null;
        }
        t27 t27Var = new t27(this, (byte) 0);
        this.W = t27Var;
        nl.e3(t27Var);
    }

    @Override // defpackage.k82
    public final void V() {
        Runnable runnable = this.W;
        if (runnable != null) {
            nl.r(runnable);
            this.W = null;
        }
        if (cy0.a) {
            f84.b("chatItemAnimator disable notifications");
        }
    }

    @Override // defpackage.k82, defpackage.p73, defpackage.r49
    public final void g() {
        super.g();
        Runnable runnable = this.W;
        if (runnable != null) {
            nl.r(runnable);
        }
        t27 t27Var = new t27(this, (byte) 1);
        this.W = t27Var;
        nl.e3(t27Var);
    }

    @Override // defpackage.p73
    public final void F() {
    }
}
