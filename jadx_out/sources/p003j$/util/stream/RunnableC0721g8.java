package p003j$.util.stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.g8 */
/* loaded from: classes4.dex */
public final class RunnableC0721g8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ Runnable f32405a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f32406b;

    public RunnableC0721g8(Runnable runnable, Runnable runnable2) {
        this.f32405a = runnable;
        this.f32406b = runnable2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f32405a.run();
            this.f32406b.run();
        } catch (Throwable th) {
            try {
                this.f32406b.run();
            } catch (Throwable th2) {
                try {
                    th.addSuppressed(th2);
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}
