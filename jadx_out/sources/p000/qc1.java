package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qc1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62574a;

    /* renamed from: b */
    public final /* synthetic */ gd1 f62575b;

    public /* synthetic */ qc1(gd1 gd1Var, byte b) {
        this.f62574a = b;
        this.f62575b = gd1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62574a;
        gd1 gd1Var = this.f62575b;
        switch (b) {
            case 0:
                gd1Var.m8305i1(false);
                gd1Var.f21946I.mo801f();
                break;
            case 1:
                gd1Var.f21953L0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                gd1Var.m8311q1();
                gd1Var.f21955M0 = null;
                break;
            default:
                gd1Var.m8304h1();
                break;
        }
    }
}
