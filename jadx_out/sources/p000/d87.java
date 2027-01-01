package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11408a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f11409b;

    /* renamed from: c */
    public final /* synthetic */ long f11410c;

    /* renamed from: d */
    public final /* synthetic */ Runnable f11411d;

    public /* synthetic */ d87(ra7 ra7Var, long j, Runnable runnable, byte b) {
        this.f11408a = b;
        this.f11409b = ra7Var;
        this.f11410c = j;
        this.f11411d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11408a;
        Runnable runnable = this.f11411d;
        long j = this.f11410c;
        ra7 ra7Var = this.f11409b;
        switch (b) {
            case 0:
                ra7Var.m25763j3(0, j, true);
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                ra7Var.m25763j3(0, j, true);
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
