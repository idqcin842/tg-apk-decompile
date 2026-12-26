package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dx5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ TLRPC.Chat d;

    public /* synthetic */ dx5(vr1 vr1Var, long j, TLRPC.Chat chat, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = j;
        this.d = chat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.Chat chat = this.d;
        long j = this.c;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                String str = LaunchActivity.A1;
                a01.b0(vr1Var).I(R.raw.stars_send, s76.M0(2131744526, null), nl.U2(s76.G((int) j, "StarsSubscriptionCompletedText", chat.title))).k(true);
                break;
            default:
                a01.b0(vr1Var).I(R.raw.stars_send, s76.M0(2131744526, null), nl.U2(s76.G((int) j, "StarsSubscriptionCompletedText", chat.title))).k(true);
                break;
        }
    }
}
