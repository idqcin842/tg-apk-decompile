package p000;

import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ap2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3122a;

    /* renamed from: b */
    public final /* synthetic */ ConferenceCall f3123b;

    /* renamed from: c */
    public final /* synthetic */ long f3124c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f3125d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_error f3126e;

    public /* synthetic */ ap2(ConferenceCall conferenceCall, long j, TLObject tLObject, TLRPC.TL_error tL_error, byte b) {
        this.f3122a = b;
        this.f3123b = conferenceCall;
        this.f3124c = j;
        this.f3125d = tLObject;
        this.f3126e = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3122a;
        TLRPC.TL_error tL_error = this.f3126e;
        TLObject tLObject = this.f3125d;
        long j = this.f3124c;
        ConferenceCall conferenceCall = this.f3123b;
        switch (b) {
            case 0:
                conferenceCall.lambda$pull_outbound$5(j, tLObject, tL_error);
                break;
            case 1:
                conferenceCall.lambda$kick$12(j, tLObject, tL_error);
                break;
            default:
                conferenceCall.lambda$updateParticipants$10(j, tLObject, tL_error);
                break;
        }
    }
}
