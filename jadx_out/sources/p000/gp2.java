package p000;

import org.telegram.messenger.voip.ConferenceCall;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class gp2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23312a;

    /* renamed from: b */
    public final /* synthetic */ ConferenceCall f23313b;

    public /* synthetic */ gp2(ConferenceCall conferenceCall, byte b) {
        this.f23312a = b;
        this.f23313b = conferenceCall;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23312a;
        ConferenceCall conferenceCall = this.f23313b;
        switch (b) {
            case 0:
                conferenceCall.lambda$checkParticipants$1();
                break;
            case 1:
                conferenceCall.lambda$checkEmojiHash$0();
                break;
            default:
                conferenceCall.poll();
                break;
        }
    }
}
