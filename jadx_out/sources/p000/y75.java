package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y75 implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ long f88670a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f88671b;

    /* renamed from: c */
    public final /* synthetic */ C0381h5 f88672c;

    public y75(long j, LaunchActivity launchActivity, C0381h5 c0381h5) {
        this.f88670a = j;
        this.f88671b = launchActivity;
        this.f88672c = c0381h5;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ga2 ga2Var;
        rpb rpbVar;
        if (VoIPService.getSharedInstance() != null) {
            xm7.m32091e().m32104n(this, xm7.f86799v2);
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance == null || (ga2Var = sharedInstance.groupCall) == null || (rpbVar = ga2Var.f21593b) == null || rpbVar.f67000id != this.f88670a || this.f88671b.isFinishing()) {
                return;
            }
            v85.m29892O0(this.f88671b, this.f88672c, null, null, false, null);
        }
    }
}
