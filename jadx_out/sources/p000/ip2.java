package p000;

import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ip2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f30981a;

    /* renamed from: b */
    public final /* synthetic */ ConferenceCall f30982b;

    /* renamed from: c */
    public final /* synthetic */ long f30983c;

    public /* synthetic */ ip2(ConferenceCall conferenceCall, long j, byte b) {
        this.f30981a = b;
        this.f30982b = conferenceCall;
        this.f30983c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f30981a;
        long j = this.f30983c;
        ConferenceCall conferenceCall = this.f30982b;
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
