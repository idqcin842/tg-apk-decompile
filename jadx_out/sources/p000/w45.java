package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w45 implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ long f79351a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f79352b;

    /* renamed from: c */
    public final /* synthetic */ C0418i5 f79353c;

    public w45(long j, LaunchActivity launchActivity, C0418i5 c0418i5) {
        this.f79351a = j;
        this.f79352b = launchActivity;
        this.f79353c = c0418i5;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        fa2 fa2Var;
        TLRPC.GroupCall groupCall;
        if (VoIPService.getSharedInstance() != null) {
            zk7.m32463e().m32476n(this, zk7.f90815v2);
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance == null || (fa2Var = sharedInstance.groupCall) == null || (groupCall = fa2Var.f17838b) == null || groupCall.f50275id != this.f79351a || this.f79352b.isFinishing()) {
                return;
            }
            w55.m29269N0(this.f79352b, this.f79353c, null, null, false, null);
        }
    }
}
