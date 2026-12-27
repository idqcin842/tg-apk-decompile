package p000;

import org.telegram.messenger.voip.ConferenceCall;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bp2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6357a;

    /* renamed from: b */
    public final /* synthetic */ ConferenceCall f6358b;

    public /* synthetic */ bp2(ConferenceCall conferenceCall, byte b) {
        this.f6357a = b;
        this.f6358b = conferenceCall;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f6357a;
        ConferenceCall conferenceCall = this.f6358b;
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
