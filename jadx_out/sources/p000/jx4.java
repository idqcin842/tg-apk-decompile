package p000;

import android.os.Bundle;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jx4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35446a;

    /* renamed from: b */
    public final /* synthetic */ kx4 f35447b;

    /* renamed from: c */
    public final /* synthetic */ h27 f35448c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_messageMediaGiveawayResults f35449d;

    public /* synthetic */ jx4(kx4 kx4Var, h27 h27Var, TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults, byte b) {
        this.f35446a = b;
        this.f35447b = kx4Var;
        this.f35448c = h27Var;
        this.f35449d = tL_messageMediaGiveawayResults;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35446a;
        TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults = this.f35449d;
        h27 h27Var = this.f35448c;
        kx4 kx4Var = this.f35447b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new jx4(kx4Var, h27Var, tL_messageMediaGiveawayResults, (byte) 1));
                break;
            default:
                g92 g92Var = kx4Var.f39084c;
                if (h27.m9631E0(h27Var.f25345k) != (-tL_messageMediaGiveawayResults.channel_id)) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", tL_messageMediaGiveawayResults.channel_id);
                    bundle.putInt("message_id", tL_messageMediaGiveawayResults.launch_msg_id);
                    LaunchActivity.m20503Q().presentFragment(new pr1(bundle));
                    break;
                } else {
                    g92Var.getDelegate().mo514F(g92Var, tL_messageMediaGiveawayResults.launch_msg_id, 0.0f, 0.0f, false);
                    break;
                }
        }
    }
}
