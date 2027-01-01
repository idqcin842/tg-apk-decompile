package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: k2 */
/* loaded from: classes.dex */
public final class RunnableC0967k2 implements Runnable {

    /* renamed from: a */
    public final AbstractC1481r2 f35869a;

    /* renamed from: b */
    public final i66 f35870b;

    public RunnableC0967k2(AbstractC1481r2 abstractC1481r2, i66 i66Var) {
        this.f35869a = abstractC1481r2;
        this.f35870b = i66Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f35869a.f64551a == this) {
            if (AbstractC1481r2.f64549f.mo12859b(this.f35869a, this, AbstractC1481r2.m25258i(this.f35870b))) {
                AbstractC1481r2.m25255f(this.f35869a, false);
            }
        }
    }
}
