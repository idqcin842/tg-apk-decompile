package p000;

import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class fp2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18942a;

    /* renamed from: b */
    public final /* synthetic */ ConferenceCall f18943b;

    /* renamed from: c */
    public final /* synthetic */ long f18944c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f18945d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_error f18946e;

    public /* synthetic */ fp2(ConferenceCall conferenceCall, long j, TLObject tLObject, TLRPC.TL_error tL_error, byte b) {
        this.f18942a = b;
        this.f18943b = conferenceCall;
        this.f18944c = j;
        this.f18945d = tLObject;
        this.f18946e = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18942a;
        TLRPC.TL_error tL_error = this.f18946e;
        TLObject tLObject = this.f18945d;
        long j = this.f18944c;
        ConferenceCall conferenceCall = this.f18943b;
        switch (b) {
            case 0:
                conferenceCall.lambda$kick$12(j, tLObject, tL_error);
                break;
            case 1:
                conferenceCall.lambda$pull_outbound$5(j, tLObject, tL_error);
                break;
            default:
                conferenceCall.lambda$updateParticipants$10(j, tLObject, tL_error);
                break;
        }
    }
}
