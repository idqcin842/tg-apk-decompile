package defpackage;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w45 implements vk7 {
    public final /* synthetic */ long a;
    public final /* synthetic */ LaunchActivity b;
    public final /* synthetic */ i5 c;

    public w45(long j, LaunchActivity launchActivity, i5 i5Var) {
        this.a = j;
        this.b = launchActivity;
        this.c = i5Var;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        fa2 fa2Var;
        TLRPC.GroupCall groupCall;
        if (VoIPService.getSharedInstance() != null) {
            zk7.e().n(this, zk7.v2);
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance == null || (fa2Var = sharedInstance.groupCall) == null || (groupCall = fa2Var.b) == null || groupCall.id != this.a || this.b.isFinishing()) {
                return;
            }
            w55.N0(this.b, this.c, null, null, false, null);
        }
    }
}
