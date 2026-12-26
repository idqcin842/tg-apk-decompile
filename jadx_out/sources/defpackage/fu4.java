package defpackage;

import android.os.Bundle;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fu4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gu4 b;
    public final /* synthetic */ w07 c;
    public final /* synthetic */ TLRPC.TL_messageMediaGiveawayResults d;

    public /* synthetic */ fu4(gu4 gu4Var, w07 w07Var, TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults, byte b) {
        this.a = b;
        this.b = gu4Var;
        this.c = w07Var;
        this.d = tL_messageMediaGiveawayResults;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults = this.d;
        w07 w07Var = this.c;
        gu4 gu4Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new fu4(gu4Var, w07Var, tL_messageMediaGiveawayResults, (byte) 1));
                break;
            default:
                g92 g92Var = gu4Var.c;
                if (w07.B0(w07Var.k) != (-tL_messageMediaGiveawayResults.channel_id)) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", tL_messageMediaGiveawayResults.channel_id);
                    bundle.putInt("message_id", tL_messageMediaGiveawayResults.launch_msg_id);
                    LaunchActivity.P().presentFragment(new vr1(bundle));
                    break;
                } else {
                    g92Var.getDelegate().J(g92Var, tL_messageMediaGiveawayResults.launch_msg_id, 0.0f, 0.0f, false);
                    break;
                }
        }
    }
}
