package defpackage;

import android.os.Bundle;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gj1 implements s09, pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ w07 c;

    public /* synthetic */ gj1(vr1 vr1Var, w07 w07Var, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = w07Var;
    }

    @Override // defpackage.s09
    public final void g(long j, TLRPC.MessagePeerReaction messagePeerReaction) {
        byte b = this.a;
        w07 w07Var = this.c;
        vr1 vr1Var = this.b;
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
                    bundle.putInt("report_reaction_message_id", w07Var.f1());
                    bundle.putLong("report_reaction_from_dialog_id", vr1Var.l6);
                }
                vr1Var.presentFragment(new ProfileActivity(bundle, null));
                vr1Var.M5(true);
                break;
            default:
                Bundle bundle2 = new Bundle();
                if (j > 0) {
                    bundle2.putLong("user_id", j);
                } else {
                    bundle2.putLong("chat_id", -j);
                }
                if (messagePeerReaction != null && messagePeerReaction.reaction != null) {
                    bundle2.putInt("report_reaction_message_id", w07Var.f1());
                    bundle2.putLong("report_reaction_from_dialog_id", vr1Var.l6);
                }
                vr1Var.presentFragment(new ProfileActivity(bundle2, null));
                vr1Var.M5(true);
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        vr1 vr1Var = this.b;
        sd[] sdVarArr = {new sd(3, vr1Var.Da, vr1Var.getParentActivity())};
        TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
        w07 w07Var = this.c;
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) w07Var.k.media;
        TLRPC.TL_inputMediaPoll tL_inputMediaPoll = new TLRPC.TL_inputMediaPoll();
        TLRPC.TL_poll tL_poll = new TLRPC.TL_poll();
        tL_inputMediaPoll.poll = tL_poll;
        TLRPC.Poll poll = tL_messageMediaPoll.poll;
        tL_poll.id = poll.id;
        tL_poll.question = poll.question;
        tL_poll.answers = poll.answers;
        tL_poll.closed = true;
        tL_messages_editMessage.media = tL_inputMediaPoll;
        tL_messages_editMessage.peer = vr1Var.getMessagesController().j1(vr1Var.l6);
        tL_messages_editMessage.id = w07Var.f1();
        tL_messages_editMessage.flags |= TLObject.FLAG_14;
        nl.f3(new vj1(vr1Var, sdVarArr, vr1Var.getConnectionsManager().sendRequest(tL_messages_editMessage, new ik0((Object) vr1Var, (Object) sdVarArr, (Object) tL_messages_editMessage, (byte) 16)), (byte) 2), 500L);
    }
}
