package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lpa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41234a;

    /* renamed from: b */
    public final /* synthetic */ xra f41235b;

    /* renamed from: c */
    public final /* synthetic */ y3d f41236c;

    public /* synthetic */ lpa(xra xraVar, y3d y3dVar, byte b) {
        this.f41234a = b;
        this.f41235b = xraVar;
        this.f41236c = y3dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41234a;
        y3d y3dVar = this.f41236c;
        xra xraVar = this.f41235b;
        switch (b) {
            case 0:
                ra7.m25539w1(xraVar.f6389a).m25740f4(y3dVar.updates, false);
                break;
            default:
                ra7.m25539w1(xraVar.f6389a).m25740f4(y3dVar.updates, false);
                break;
        }
    }
}
