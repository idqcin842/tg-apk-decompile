package p000;

import org.telegram.p006ui.SessionsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e8a implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f14624a;

    /* renamed from: b */
    public final /* synthetic */ SessionsActivity f14625b;

    public /* synthetic */ e8a(SessionsActivity sessionsActivity, byte b) {
        this.f14624a = b;
        this.f14625b = sessionsActivity;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f14624a;
        SessionsActivity sessionsActivity = this.f14625b;
        switch (b) {
            case 0:
                wrc wrcVar = (wrc) obj;
                if (wrcVar != null) {
                    sessionsActivity.f56002f = wrcVar.connected_bots;
                    if (sessionsActivity.f55995a != null) {
                        sessionsActivity.m21269z0();
                        sessionsActivity.f55995a.mo801f();
                        break;
                    }
                }
                break;
            default:
                sessionsActivity.m21265v0((Boolean) obj);
                break;
        }
    }
}
