package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wr5 extends ur5 {
    public final es5 e;
    public final xr5 f;
    public final ie2 h;
    public final Object n;

    public wr5(es5 es5Var, xr5 xr5Var, ie2 ie2Var, Object obj) {
        this.e = es5Var;
        this.f = xr5Var;
        this.h = ie2Var;
        this.n = obj;
    }

    @Override // defpackage.ur5
    public final boolean k() {
        return false;
    }

    @Override // defpackage.ur5
    public final void l(Throwable th) {
        ie2 ie2Var = this.h;
        ie2 E = es5.E(ie2Var);
        es5 es5Var = this.e;
        xr5 xr5Var = this.f;
        Object obj = this.n;
        if (E == null || !es5Var.O(xr5Var, E, obj)) {
            xr5Var.a.c(new j36(2), 2);
            ie2 E2 = es5.E(ie2Var);
            if (E2 == null || !es5Var.O(xr5Var, E2, obj)) {
                es5Var.f(es5Var.p(xr5Var, obj));
            }
        }
    }
}
