package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ou5 extends h81 {

    /* renamed from: r */
    public final xu5 f57201r;

    public ou5(ju2 ju2Var, xu5 xu5Var) {
        super(1, ju2Var);
        this.f57201r = xu5Var;
    }

    @Override // p000.h81
    /* renamed from: p */
    public final Throwable mo10210p(xu5 xu5Var) {
        Throwable m25139c;
        Object m32357v = this.f57201r.m32357v();
        return (!(m32357v instanceof qu5) || (m25139c = ((qu5) m32357v).m25139c()) == null) ? m32357v instanceof kn2 ? ((kn2) m32357v).f38167a : xu5Var.getCancellationException() : m25139c;
    }

    @Override // p000.h81
    /* renamed from: y */
    public final String mo10218y() {
        return "AwaitContinuation";
    }
}
