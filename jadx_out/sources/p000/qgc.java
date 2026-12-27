package p000;

import android.content.Intent;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qgc implements InterfaceC1006l4 {

    /* renamed from: a */
    public final /* synthetic */ sgc f59741a;

    public qgc(sgc sgcVar) {
        this.f59741a = sgcVar;
    }

    /* renamed from: a */
    public final void m22673a() {
        sgc sgcVar = this.f59741a;
        if (sgcVar.f66648p0 != 17) {
            if (sgcVar.f66616b.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                sgcVar.f66616b.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 101);
                return;
            } else {
                if (VoIPService.getSharedState() != null) {
                    sgcVar.m24717i(new jgc(this, (byte) 2));
                    return;
                }
                return;
            }
        }
        Intent intent = new Intent(sgcVar.f66616b, (Class<?>) VoIPService.class);
        intent.putExtra("user_id", sgcVar.f66622d.f50426id);
        intent.putExtra("is_outgoing", true);
        intent.putExtra("start_incall_activity", false);
        intent.putExtra("video_call", sgcVar.f66602U0);
        intent.putExtra("can_video_call", sgcVar.f66602U0);
        intent.putExtra("account", sgcVar.f66613a);
        try {
            sgcVar.f66616b.startService(intent);
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    /* renamed from: b */
    public final void m22674b() {
        sgc sgcVar = this.f59741a;
        if (sgcVar.f66648p0 == 17) {
            sgcVar.f66655u0.m29564b();
        } else if (VoIPService.getSharedState() != null) {
            VoIPService.getSharedState().declineIncomingCall();
        } else {
            sgcVar.f66655u0.m29564b();
        }
    }
}
