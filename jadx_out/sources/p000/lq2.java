package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class lq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40005a;

    /* renamed from: b */
    public final /* synthetic */ ConnectionsManager f40006b;

    /* renamed from: c */
    public final /* synthetic */ int f40007c;

    public /* synthetic */ lq2(ConnectionsManager connectionsManager, int i, byte b) {
        this.f40005a = b;
        this.f40006b = connectionsManager;
        this.f40007c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40005a;
        int i = this.f40007c;
        ConnectionsManager connectionsManager = this.f40006b;
        switch (b) {
            case 0:
                connectionsManager.lambda$failNotRunningRequest$1(i);
                break;
            case 1:
                connectionsManager.lambda$cancelRequestsForGuid$11(i);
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
