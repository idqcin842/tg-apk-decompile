package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class foc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19282a;

    /* renamed from: b */
    public final /* synthetic */ ioc f19283b;

    public /* synthetic */ foc(ioc iocVar, byte b) {
        this.f19282a = b;
        this.f19283b = iocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19282a;
        ioc iocVar = this.f19283b;
        switch (b) {
            case 0:
                iocVar.m11972i();
                break;
            default:
                Runnable runnable = iocVar.f30702d0;
                iocVar.f30702d0 = null;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
