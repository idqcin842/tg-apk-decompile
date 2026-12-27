package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ta9 extends AbstractC1785z3 {
    /* renamed from: m */
    public final boolean m25635m(a46 a46Var) {
        C1563t3 c1563t3;
        Object obj = this.f88926a;
        if (obj == null) {
            if (a46Var.isDone()) {
                if (AbstractC1785z3.f88924f.mo10800b(this, null, AbstractC1785z3.m32018h(a46Var))) {
                    AbstractC1785z3.m32015e(this);
                    return true;
                }
                return false;
            }
            RunnableC1674w3 runnableC1674w3 = new RunnableC1674w3(this, a46Var);
            if (AbstractC1785z3.f88924f.mo10800b(this, null, runnableC1674w3)) {
                try {
                    a46Var.mo382a(runnableC1674w3, ck3.f8780a);
                    return true;
                } catch (Throwable th) {
                    try {
                        c1563t3 = new C1563t3(th);
                    } catch (Throwable unused) {
                        c1563t3 = C1563t3.f69171b;
                    }
                    AbstractC1785z3.f88924f.mo10800b(this, runnableC1674w3, c1563t3);
                    return true;
                }
            }
            obj = this.f88926a;
        }
        if (obj instanceof C1525s3) {
            a46Var.cancel(((C1525s3) obj).f65278a);
        }
        return false;
    }
}
