package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lp9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41231a;

    /* renamed from: b */
    public final /* synthetic */ sp9 f41232b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f41233c;

    public /* synthetic */ lp9(sp9 sp9Var, Runnable runnable, byte b) {
        this.f41231a = b;
        this.f41232b = sp9Var;
        this.f41233c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41231a;
        Runnable runnable = this.f41233c;
        sp9 sp9Var = this.f41232b;
        switch (b) {
            case 0:
                if (!sp9Var.f70230h) {
                    runnable.run();
                    break;
                }
                break;
            default:
                if (!sp9Var.f70230h) {
                    sp9Var.f70230h = true;
                    sp9Var.f70227e.m17159C();
                    sp9Var.f70224b.removeCallbacks(sp9Var.f70236n);
                    j34 j34Var = sp9Var.f70228f;
                    if (j34Var != null) {
                        j34Var.m12900h1();
                        sp9Var.f70228f = null;
                    }
                    sp9Var.f70229g = null;
                    sp9Var.f70223a.quitSafely();
                }
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
