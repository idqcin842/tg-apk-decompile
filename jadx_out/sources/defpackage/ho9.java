package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ho9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oo9 b;
    public final /* synthetic */ Runnable c;

    public /* synthetic */ ho9(oo9 oo9Var, Runnable runnable, byte b) {
        this.a = b;
        this.b = oo9Var;
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Runnable runnable = this.c;
        oo9 oo9Var = this.b;
        switch (b) {
            case 0:
                if (!oo9Var.h) {
                    runnable.run();
                    break;
                }
                break;
            default:
                if (!oo9Var.h) {
                    oo9Var.h = true;
                    oo9Var.e.C();
                    oo9Var.b.removeCallbacks(oo9Var.n);
                    w14 w14Var = oo9Var.f;
                    if (w14Var != null) {
                        w14Var.g1();
                        oo9Var.f = null;
                    }
                    oo9Var.g = null;
                    oo9Var.a.quitSafely();
                }
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
