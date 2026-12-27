package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class qhc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59788a;

    /* renamed from: b */
    public final /* synthetic */ VoIPService f59789b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.GroupCallParticipant f59790c;

    public /* synthetic */ qhc(VoIPService voIPService, TLRPC.GroupCallParticipant groupCallParticipant, byte b) {
        this.f59788a = b;
        this.f59789b = voIPService;
        this.f59790c = groupCallParticipant;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59788a;
        TLRPC.GroupCallParticipant groupCallParticipant = this.f59790c;
        VoIPService voIPService = this.f59789b;
        switch (b) {
            case 0:
                voIPService.lambda$startGroupCall$29(groupCallParticipant);
                break;
            default:
                voIPService.lambda$startConferenceGroupCall$40(groupCallParticipant);
                break;
        }
    }
}
