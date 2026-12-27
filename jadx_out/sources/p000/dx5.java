package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dx5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13851a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f13852b;

    /* renamed from: c */
    public final /* synthetic */ long f13853c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.Chat f13854d;

    public /* synthetic */ dx5(vr1 vr1Var, long j, TLRPC.Chat chat, byte b) {
        this.f13851a = b;
        this.f13852b = vr1Var;
        this.f13853c = j;
        this.f13854d = chat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f13851a;
        TLRPC.Chat chat = this.f13854d;
        long j = this.f13853c;
        vr1 vr1Var = this.f13852b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f52606A1;
                a01.m10b0(vr1Var).m23I(R.raw.stars_send, s76.m24195M0(2131744526, null), AbstractC1097nl.m16688U2(s76.m24183G((int) j, "StarsSubscriptionCompletedText", chat.title))).m25314k(true);
                break;
            default:
                a01.m10b0(vr1Var).m23I(R.raw.stars_send, s76.m24195M0(2131744526, null), AbstractC1097nl.m16688U2(s76.m24183G((int) j, "StarsSubscriptionCompletedText", chat.title))).m25314k(true);
                break;
        }
    }
}
