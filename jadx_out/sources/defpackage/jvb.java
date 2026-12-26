package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jvb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kvb b;

    public /* synthetic */ jvb(kvb kvbVar, byte b) {
        this.a = b;
        this.b = kvbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kvb kvbVar = this.b;
        switch (b) {
            case 0:
                kvbVar.F = null;
                if (kvbVar.G != -1) {
                    kvbVar.H.getNotificationCenter().j(kvbVar.G);
                    kvbVar.G = -1;
                    break;
                }
                break;
            default:
                kvbVar.F = null;
                if (kvbVar.G != -1) {
                    kvbVar.H.getNotificationCenter().j(kvbVar.G);
                    kvbVar.G = -1;
                    break;
                }
                break;
        }
    }
}
