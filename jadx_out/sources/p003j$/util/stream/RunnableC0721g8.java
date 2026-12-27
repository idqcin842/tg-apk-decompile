package p003j$.util.stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.g8 */
/* loaded from: classes4.dex */
public final class RunnableC0721g8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ Runnable f32383a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f32384b;

    public RunnableC0721g8(Runnable runnable, Runnable runnable2) {
        this.f32383a = runnable;
        this.f32384b = runnable2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f32383a.run();
            this.f32384b.run();
        } catch (Throwable th) {
            try {
                this.f32384b.run();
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
