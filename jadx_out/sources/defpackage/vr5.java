package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vr5 extends u71 {
    public final es5 r;

    public vr5(ju2 ju2Var, es5 es5Var) {
        super(1, ju2Var);
        this.r = es5Var;
    }

    @Override // defpackage.u71
    public final Throwable p(es5 es5Var) {
        Throwable c;
        Object v = this.r.v();
        return (!(v instanceof xr5) || (c = ((xr5) v).c()) == null) ? v instanceof gn2 ? ((gn2) v).a : es5Var.getCancellationException() : c;
    }

    @Override // defpackage.u71
    public final String y() {
        return "AwaitContinuation";
    }
}
