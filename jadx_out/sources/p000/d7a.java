package p000;

import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d7a implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f11597a;

    /* renamed from: b */
    public final /* synthetic */ SessionsActivity f11598b;

    public /* synthetic */ d7a(SessionsActivity sessionsActivity, byte b) {
        this.f11597a = b;
        this.f11598b = sessionsActivity;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f11597a;
        SessionsActivity sessionsActivity = this.f11598b;
        switch (b) {
            case 0:
                TL_account.connectedBots connectedbots = (TL_account.connectedBots) obj;
                if (connectedbots != null) {
                    sessionsActivity.f54128f = connectedbots.connected_bots;
                    if (sessionsActivity.f54123a != null) {
                        sessionsActivity.m20241r0();
                        sessionsActivity.f54123a.mo2207f();
                        break;
                    }
                }
                break;
            default:
                sessionsActivity.m20237n0((Boolean) obj);
                break;
        }
    }
}
