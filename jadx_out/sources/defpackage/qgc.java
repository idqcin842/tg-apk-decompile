package defpackage;

import android.content.Intent;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qgc implements l4 {
    public final /* synthetic */ sgc a;

    public qgc(sgc sgcVar) {
        this.a = sgcVar;
    }

    public final void a() {
        sgc sgcVar = this.a;
        if (sgcVar.p0 != 17) {
            if (sgcVar.b.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                sgcVar.b.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 101);
                return;
            } else {
                if (VoIPService.getSharedState() != null) {
                    sgcVar.i(new jgc(this, (byte) 2));
                    return;
                }
                return;
            }
        }
        Intent intent = new Intent(sgcVar.b, (Class<?>) VoIPService.class);
        intent.putExtra("user_id", sgcVar.d.id);
        intent.putExtra("is_outgoing", true);
        intent.putExtra("start_incall_activity", false);
        intent.putExtra("video_call", sgcVar.U0);
        intent.putExtra("can_video_call", sgcVar.U0);
        intent.putExtra("account", sgcVar.a);
        try {
            sgcVar.b.startService(intent);
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    public final void b() {
        sgc sgcVar = this.a;
        if (sgcVar.p0 == 17) {
            sgcVar.u0.b();
        } else if (VoIPService.getSharedState() != null) {
            VoIPService.getSharedState().declineIncomingCall();
        } else {
            sgcVar.u0.b();
        }
    }
}
