package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class foc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ioc b;

    public /* synthetic */ foc(ioc iocVar, byte b) {
        this.a = b;
        this.b = iocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ioc iocVar = this.b;
        switch (b) {
            case 0:
                iocVar.i();
                break;
            default:
                Runnable runnable = iocVar.d0;
                iocVar.d0 = null;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
