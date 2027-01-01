package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class we7 extends AbstractC1078n2 implements Runnable {

    /* renamed from: n */
    public final Runnable f82745n;

    public we7(Runnable runnable) {
        runnable.getClass();
        this.f82745n = runnable;
    }

    @Override // p000.AbstractC1481r2
    /* renamed from: j */
    public final String mo3147j() {
        return "task=[" + this.f82745n + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f82745n.run();
        } catch (Throwable th) {
            m25263m(th);
            throw th;
        }
    }
}
