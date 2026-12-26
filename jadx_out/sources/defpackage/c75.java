package defpackage;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c75 implements Runnable {
    public final /* synthetic */ d75 a;

    public c75(d75 d75Var) {
        this.a = d75Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || !sharedInstance.isMicMute()) {
            return;
        }
        TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) sharedInstance.groupCall.d.f(sharedInstance.getSelfId());
        if (groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || ha2.w(14, sharedInstance.getChat())) {
            d75 d75Var = this.a;
            nl.f3(d75Var.f, 90L);
            try {
                d75Var.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            d75Var.c = true;
        }
    }
}
