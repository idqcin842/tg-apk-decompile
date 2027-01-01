package p000;

import android.os.Bundle;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mj1 implements g29, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f44082a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f44083b;

    /* renamed from: c */
    public final /* synthetic */ h27 f44084c;

    public /* synthetic */ mj1(pr1 pr1Var, h27 h27Var, byte b) {
        this.f44082a = b;
        this.f44083b = pr1Var;
        this.f44084c = h27Var;
    }

    @Override // p000.g29
    /* renamed from: g */
    public final void mo7624g(long j, c4c c4cVar) {
        byte b = this.f44082a;
        h27 h27Var = this.f44084c;
        pr1 pr1Var = this.f44083b;
        switch (b) {
            case 0:
                pr1Var.getClass();
                Bundle bundle = new Bundle();
                if (j > 0) {
                    bundle.putLong("user_id", j);
                } else {
                    bundle.putLong("chat_id", -j);
                }
                if (c4cVar != null && c4cVar.reaction != null) {
                    bundle.putInt("report_reaction_message_id", h27Var.m9922j1());
                    bundle.putLong("report_reaction_from_dialog_id", pr1Var.f60718q6);
                }
                pr1Var.presentFragment(new ProfileActivity(bundle, null));
                pr1Var.m23721T5(true);
                break;
            default:
                Bundle bundle2 = new Bundle();
                if (j > 0) {
                    bundle2.putLong("user_id", j);
                } else {
                    bundle2.putLong("chat_id", -j);
                }
                if (c4cVar != null && c4cVar.reaction != null) {
                    bundle2.putInt("report_reaction_message_id", h27Var.m9922j1());
                    bundle2.putLong("report_reaction_from_dialog_id", pr1Var.f60718q6);
                }
                pr1Var.presentFragment(new ProfileActivity(bundle2, null));
                pr1Var.m23721T5(true);
                break;
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        pr1 pr1Var = this.f44083b;
        DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, pr1Var.f60298Na, pr1Var.getParentActivity())};
        wld wldVar = new wld();
        h27 h27Var = this.f44084c;
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) h27Var.f25345k.media;
        TLRPC.TL_inputMediaPoll tL_inputMediaPoll = new TLRPC.TL_inputMediaPoll();
        n8c n8cVar = new n8c();
        tL_inputMediaPoll.poll = n8cVar;
        g8c g8cVar = tL_messageMediaPoll.poll;
        n8cVar.f20649id = g8cVar.f20649id;
        n8cVar.question = g8cVar.question;
        n8cVar.answers = g8cVar.answers;
        n8cVar.closed = true;
        wldVar.media = tL_inputMediaPoll;
        wldVar.peer = pr1Var.getMessagesController().m25785n1(pr1Var.f60718q6);
        wldVar.f83187id = h27Var.m9922j1();
        AbstractC0361gm.m8914i3(new bk1(pr1Var, dialogC1643veArr, pr1Var.getConnectionsManager().sendRequest(wldVar, new fl0((Object) pr1Var, (Object) dialogC1643veArr, (Object) wldVar, (byte) 16)), (byte) 2), 500L);
    }
}
