package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rja implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63415a;

    /* renamed from: b */
    public final /* synthetic */ tja f63416b;

    public /* synthetic */ rja(tja tjaVar, byte b) {
        this.f63415a = b;
        this.f63416b = tjaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63415a;
        tja tjaVar = this.f63416b;
        switch (b) {
            case 0:
                tjaVar.f25423W0 = false;
                if (!tjaVar.f25426Z0 && tjaVar.f25424X0) {
                    tjaVar.mo9987y(true);
                    break;
                }
                break;
            case 1:
                tjaVar.f25423W0 = false;
                break;
            case 2:
                tjaVar.f25426Z0 = false;
                if (!tjaVar.f25423W0 && tjaVar.f25424X0) {
                    tjaVar.mo9987y(true);
                    break;
                }
                break;
            default:
                tjaVar.f25426Z0 = false;
                break;
        }
    }
}
