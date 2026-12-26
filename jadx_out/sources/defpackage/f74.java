package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f74 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k74 b;

    public /* synthetic */ f74(k74 k74Var, byte b) {
        this.a = b;
        this.b = k74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        k74 k74Var = this.b;
        switch (b) {
            case 0:
                Runnable runnable = k74Var.l;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                Runnable runnable2 = k74Var.l;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
        }
    }
}
