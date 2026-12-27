package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jvb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35209a;

    /* renamed from: b */
    public final /* synthetic */ kvb f35210b;

    public /* synthetic */ jvb(kvb kvbVar, byte b) {
        this.f35209a = b;
        this.f35210b = kvbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35209a;
        kvb kvbVar = this.f35210b;
        switch (b) {
            case 0:
                kvbVar.f37843F = null;
                if (kvbVar.f37844G != -1) {
                    kvbVar.f37845H.getNotificationCenter().m32472j(kvbVar.f37844G);
                    kvbVar.f37844G = -1;
                    break;
                }
                break;
            default:
                kvbVar.f37843F = null;
                if (kvbVar.f37844G != -1) {
                    kvbVar.f37845H.getNotificationCenter().m32472j(kvbVar.f37844G);
                    kvbVar.f37844G = -1;
                    break;
                }
                break;
        }
    }
}
