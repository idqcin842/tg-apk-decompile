package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rja implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tja b;

    public /* synthetic */ rja(tja tjaVar, byte b) {
        this.a = b;
        this.b = tjaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        tja tjaVar = this.b;
        switch (b) {
            case 0:
                tjaVar.W0 = false;
                if (!tjaVar.Z0 && tjaVar.X0) {
                    tjaVar.y(true);
                    break;
                }
                break;
            case 1:
                tjaVar.W0 = false;
                break;
            case 2:
                tjaVar.Z0 = false;
                if (!tjaVar.W0 && tjaVar.X0) {
                    tjaVar.y(true);
                    break;
                }
                break;
            default:
                tjaVar.Z0 = false;
                break;
        }
    }
}
