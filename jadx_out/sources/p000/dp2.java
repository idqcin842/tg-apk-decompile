package p000;

import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dp2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f13319a;

    /* renamed from: b */
    public final /* synthetic */ ConferenceCall f13320b;

    /* renamed from: c */
    public final /* synthetic */ long f13321c;

    public /* synthetic */ dp2(ConferenceCall conferenceCall, long j, byte b) {
        this.f13319a = b;
        this.f13320b = conferenceCall;
        this.f13321c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f13319a;
        long j = this.f13321c;
        ConferenceCall conferenceCall = this.f13320b;
        switch (b) {
            case 0:
                conferenceCall.lambda$updateParticipants$11(j, tLObject, tL_error);
                break;
            case 1:
                conferenceCall.lambda$pull_outbound$6(j, tLObject, tL_error);
                break;
            default:
                conferenceCall.lambda$kick$13(j, tLObject, tL_error);
                break;
        }
    }
}
