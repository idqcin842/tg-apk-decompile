package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class dva implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13485a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f13486b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f13487c;

    public /* synthetic */ dva(Runnable runnable, Runnable runnable2, byte b) {
        this.f13485a = b;
        this.f13486b = runnable;
        this.f13487c = runnable2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13485a;
        Runnable runnable = this.f13487c;
        Runnable runnable2 = this.f13486b;
        switch (b) {
            case 0:
                runnable2.run();
                runnable.run();
                break;
            default:
                f7e.m6809b(runnable2);
                if (runnable != null) {
                    AbstractC0361gm.m8909h3(runnable);
                    break;
                }
                break;
        }
    }
}
