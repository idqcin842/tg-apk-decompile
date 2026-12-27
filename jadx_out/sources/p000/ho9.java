package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ho9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27807a;

    /* renamed from: b */
    public final /* synthetic */ oo9 f27808b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f27809c;

    public /* synthetic */ ho9(oo9 oo9Var, Runnable runnable, byte b) {
        this.f27807a = b;
        this.f27808b = oo9Var;
        this.f27809c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f27807a;
        Runnable runnable = this.f27809c;
        oo9 oo9Var = this.f27808b;
        switch (b) {
            case 0:
                if (!oo9Var.f49639h) {
                    runnable.run();
                    break;
                }
                break;
            default:
                if (!oo9Var.f49639h) {
                    oo9Var.f49639h = true;
                    oo9Var.f49636e.m29889C();
                    oo9Var.f49633b.removeCallbacks(oo9Var.f49645n);
                    w14 w14Var = oo9Var.f49637f;
                    if (w14Var != null) {
                        w14Var.m29196g1();
                        oo9Var.f49637f = null;
                    }
                    oo9Var.f49638g = null;
                    oo9Var.f49632a.quitSafely();
                }
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
