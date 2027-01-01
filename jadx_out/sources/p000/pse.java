package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pse extends zs9 {

    /* renamed from: f */
    public final ThreadLocal f60983f;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public pse(ju2 ju2Var, wu2 wu2Var) {
        super(ju2Var, wu2Var.get(r0) == null ? wu2Var.plus(r0) : wu2Var);
        qse qseVar = qse.f63861a;
        this.f60983f = new ThreadLocal();
        if (ju2Var.getContext().get(me5.f43679b) instanceof zu2) {
            return;
        }
        Object m25280c = r3g.m25280c(wu2Var, null);
        r3g.m25278a(wu2Var, m25280c);
        m24053T(wu2Var, m25280c);
    }

    /* renamed from: S */
    public final boolean m24052S() {
        boolean z = this.threadLocalIsSet && this.f60983f.get() == null;
        this.f60983f.remove();
        return !z;
    }

    /* renamed from: T */
    public final void m24053T(wu2 wu2Var, Object obj) {
        this.threadLocalIsSet = true;
        this.f60983f.set(new mx7(wu2Var, obj));
    }

    @Override // p000.zs9, p000.xu5
    /* renamed from: g */
    public final void mo3844g(Object obj) {
        if (this.threadLocalIsSet) {
            mx7 mx7Var = (mx7) this.f60983f.get();
            if (mx7Var != null) {
                r3g.m25278a((wu2) mx7Var.f45259a, mx7Var.f45260b);
            }
            this.f60983f.remove();
        }
        Object m28322a = tyg.m28322a(obj);
        ju2 ju2Var = this.f94203e;
        wu2 context = ju2Var.getContext();
        Object m25280c = r3g.m25280c(context, null);
        pse m26477c = m25280c != r3g.f64653a ? rzg.m26477c(ju2Var, context, m25280c) : null;
        try {
            this.f94203e.resumeWith(m28322a);
            if (m26477c == null || m26477c.m24052S()) {
                r3g.m25278a(context, m25280c);
            }
        } catch (Throwable th) {
            if (m26477c == null || m26477c.m24052S()) {
                r3g.m25278a(context, m25280c);
            }
            throw th;
        }
    }
}
