package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class uq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76217a;

    /* renamed from: b */
    public final /* synthetic */ ConnectionsManager f76218b;

    /* renamed from: c */
    public final /* synthetic */ int f76219c;

    public /* synthetic */ uq2(ConnectionsManager connectionsManager, int i, byte b) {
        this.f76217a = b;
        this.f76218b = connectionsManager;
        this.f76219c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76217a;
        int i = this.f76219c;
        ConnectionsManager connectionsManager = this.f76218b;
        switch (b) {
            case 0:
                connectionsManager.lambda$cancelRequestsForGuid$10(i);
                break;
            case 1:
                connectionsManager.lambda$failNotRunningRequest$0(i);
                break;
            case 2:
                connectionsManager.cancelRequest(i, true);
                break;
            case 3:
                connectionsManager.cancelRequest(i, true);
                break;
            case 4:
                connectionsManager.cancelRequest(i, true);
                break;
            default:
                connectionsManager.cancelRequest(i, true);
                break;
        }
    }
}
