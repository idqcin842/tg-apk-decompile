package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nc9 extends nu5 {

    /* renamed from: e */
    public final ou5 f46622e;

    public nc9(ou5 ou5Var) {
        this.f46622e = ou5Var;
    }

    @Override // p000.nu5
    /* renamed from: k */
    public final boolean mo11942k() {
        return false;
    }

    @Override // p000.nu5
    /* renamed from: l */
    public final void mo6870l(Throwable th) {
        Object m32357v = m17981j().m32357v();
        boolean z = m32357v instanceof kn2;
        ou5 ou5Var = this.f46622e;
        if (z) {
            ou5Var.resumeWith(qih.m24861a(((kn2) m32357v).f38167a));
        } else {
            ou5Var.resumeWith(x0g.m31489a(m32357v));
        }
    }
}
