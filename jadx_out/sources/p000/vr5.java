package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vr5 extends u71 {

    /* renamed from: r */
    public final es5 f77505r;

    public vr5(ju2 ju2Var, es5 es5Var) {
        super(1, ju2Var);
        this.f77505r = es5Var;
    }

    @Override // p000.u71
    /* renamed from: p */
    public final Throwable mo26402p(es5 es5Var) {
        Throwable m30961c;
        Object m6918v = this.f77505r.m6918v();
        return (!(m6918v instanceof xr5) || (m30961c = ((xr5) m6918v).m30961c()) == null) ? m6918v instanceof gn2 ? ((gn2) m6918v).f24514a : es5Var.getCancellationException() : m30961c;
    }

    @Override // p000.u71
    /* renamed from: y */
    public final String mo26410y() {
        return "AwaitContinuation";
    }
}
