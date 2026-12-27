package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17546a;

    /* renamed from: b */
    public final /* synthetic */ k74 f17547b;

    public /* synthetic */ f74(k74 k74Var, byte b) {
        this.f17546a = b;
        this.f17547b = k74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17546a;
        k74 k74Var = this.f17547b;
        switch (b) {
            case 0:
                Runnable runnable = k74Var.f36082l;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                Runnable runnable2 = k74Var.f36082l;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
        }
    }
}
