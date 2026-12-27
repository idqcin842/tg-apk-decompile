package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: y6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1751y6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86148a;

    /* renamed from: b */
    public final /* synthetic */ C1491r7 f86149b;

    /* renamed from: c */
    public final /* synthetic */ int f86150c;

    public /* synthetic */ RunnableC1751y6(C1491r7 c1491r7, int i, byte b) {
        this.f86148a = b;
        this.f86149b = c1491r7;
        this.f86150c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86148a;
        int i = this.f86150c;
        C1491r7 c1491r7 = this.f86149b;
        switch (b) {
            case 0:
                if (c1491r7.f62380b.getSwipeBack() != null) {
                    c1491r7.f62380b.getSwipeBack().m31589e(i);
                    break;
                }
                break;
            default:
                if (c1491r7.f62380b.getSwipeBack() != null) {
                    c1491r7.f62380b.getSwipeBack().m31589e(i);
                    break;
                }
                break;
        }
    }
}
