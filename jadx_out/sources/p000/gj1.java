package p000;

import android.os.Bundle;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gj1 implements s09, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f22928a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f22929b;

    /* renamed from: c */
    public final /* synthetic */ w07 f22930c;

    public /* synthetic */ gj1(vr1 vr1Var, w07 w07Var, byte b) {
        this.f22928a = b;
        this.f22929b = vr1Var;
        this.f22930c = w07Var;
    }

    @Override // p000.s09
    /* renamed from: g */
    public final void mo9488g(long j, TLRPC.MessagePeerReaction messagePeerReaction) {
        byte b = this.f22928a;
        w07 w07Var = this.f22930c;
        vr1 vr1Var = this.f22929b;
        switch (b) {
            case 0:
                vr1Var.getClass();
                Bundle bundle = new Bundle();
                if (j > 0) {
                    bundle.putLong("user_id", j);
                } else {
                    bundle.putLong("chat_id", -j);
                }
                if (messagePeerReaction != null && messagePeerReaction.reaction != null) {
                    bundle.putInt("report_reaction_message_id", w07Var.m29052f1());
                    bundle.putLong("report_reaction_from_dialog_id", vr1Var.f77266l6);
                }
                vr1Var.presentFragment(new ProfileActivity(bundle, null));
                vr1Var.m28136M5(true);
                break;
            default:
                Bundle bundle2 = new Bundle();
                if (j > 0) {
                    bundle2.putLong("user_id", j);
                } else {
                    bundle2.putLong("chat_id", -j);
                }
                if (messagePeerReaction != null && messagePeerReaction.reaction != null) {
                    bundle2.putInt("report_reaction_message_id", w07Var.m29052f1());
                    bundle2.putLong("report_reaction_from_dialog_id", vr1Var.f77266l6);
                }
                vr1Var.presentFragment(new ProfileActivity(bundle2, null));
                vr1Var.m28136M5(true);
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        vr1 vr1Var = this.f22929b;
        DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, vr1Var.f76779Da, vr1Var.getParentActivity())};
        TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
        w07 w07Var = this.f22930c;
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) w07Var.f78764k.media;
        TLRPC.TL_inputMediaPoll tL_inputMediaPoll = new TLRPC.TL_inputMediaPoll();
        TLRPC.TL_poll tL_poll = new TLRPC.TL_poll();
        tL_inputMediaPoll.poll = tL_poll;
        TLRPC.Poll poll = tL_messageMediaPoll.poll;
        tL_poll.f50294id = poll.f50294id;
        tL_poll.question = poll.question;
        tL_poll.answers = poll.answers;
        tL_poll.closed = true;
        tL_messages_editMessage.media = tL_inputMediaPoll;
        tL_messages_editMessage.peer = vr1Var.getMessagesController().m5344j1(vr1Var.f77266l6);
        tL_messages_editMessage.f50358id = w07Var.m29052f1();
        tL_messages_editMessage.flags |= TLObject.FLAG_14;
        AbstractC1097nl.m16744f3(new vj1(vr1Var, dialogC1536sdArr, vr1Var.getConnectionsManager().sendRequest(tL_messages_editMessage, new ik0((Object) vr1Var, (Object) dialogC1536sdArr, (Object) tL_messages_editMessage, (byte) 16)), (byte) 2), 500L);
    }
}
