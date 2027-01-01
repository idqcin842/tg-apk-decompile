package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rb9 extends AbstractC1781z3 {
    /* renamed from: m */
    public final boolean m25897m(i66 i66Var) {
        C1558t3 c1558t3;
        Object obj = this.f92176a;
        if (obj == null) {
            if (i66Var.isDone()) {
                if (AbstractC1781z3.f92174f.mo6913b(this, null, AbstractC1781z3.m33481h(i66Var))) {
                    AbstractC1781z3.m33478e(this);
                    return true;
                }
                return false;
            }
            RunnableC1669w3 runnableC1669w3 = new RunnableC1669w3(this, i66Var);
            if (AbstractC1781z3.f92174f.mo6913b(this, null, runnableC1669w3)) {
                try {
                    i66Var.mo3095a(runnableC1669w3, rl3.f66685a);
                    return true;
                } catch (Throwable th) {
                    try {
                        c1558t3 = new C1558t3(th);
                    } catch (Throwable unused) {
                        c1558t3 = C1558t3.f71017b;
                    }
                    AbstractC1781z3.f92174f.mo6913b(this, runnableC1669w3, c1558t3);
                    return true;
                }
            }
            obj = this.f92176a;
        }
        if (obj instanceof C1521s3) {
            i66Var.cancel(((C1521s3) obj).f68116a);
        }
        return false;
    }
}
