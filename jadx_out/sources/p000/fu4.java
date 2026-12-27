package p000;

import android.os.Bundle;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fu4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19699a;

    /* renamed from: b */
    public final /* synthetic */ gu4 f19700b;

    /* renamed from: c */
    public final /* synthetic */ w07 f19701c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_messageMediaGiveawayResults f19702d;

    public /* synthetic */ fu4(gu4 gu4Var, w07 w07Var, TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults, byte b) {
        this.f19699a = b;
        this.f19700b = gu4Var;
        this.f19701c = w07Var;
        this.f19702d = tL_messageMediaGiveawayResults;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19699a;
        TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults = this.f19702d;
        w07 w07Var = this.f19701c;
        gu4 gu4Var = this.f19700b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new fu4(gu4Var, w07Var, tL_messageMediaGiveawayResults, (byte) 1));
                break;
            default:
                g92 g92Var = gu4Var.f24974c;
                if (w07.m28783B0(w07Var.f78764k) != (-tL_messageMediaGiveawayResults.channel_id)) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", tL_messageMediaGiveawayResults.channel_id);
                    bundle.putInt("message_id", tL_messageMediaGiveawayResults.launch_msg_id);
                    LaunchActivity.m19483P().presentFragment(new vr1(bundle));
                    break;
                } else {
                    g92Var.getDelegate().mo505J(g92Var, tL_messageMediaGiveawayResults.launch_msg_id, 0.0f, 0.0f, false);
                    break;
                }
        }
    }
}
