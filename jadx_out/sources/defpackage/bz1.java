package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bz1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lz1 b;

    public /* synthetic */ bz1(lz1 lz1Var, byte b) {
        this.a = b;
        this.b = lz1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.ChatFull N0;
        TLRPC.Peer peer;
        byte b = this.a;
        lz1 lz1Var = this.b;
        switch (b) {
            case 0:
                lz1Var.J.O();
                break;
            case 1:
                lz1Var.d0();
                break;
            case 2:
                if (!lz1Var.g0) {
                    TLRPC.TL_messages_prolongWebView tL_messages_prolongWebView = new TLRPC.TL_messages_prolongWebView();
                    tL_messages_prolongWebView.bot = d97.s1(lz1Var.Q).o1(lz1Var.L);
                    tL_messages_prolongWebView.peer = d97.s1(lz1Var.Q).j1(lz1Var.M);
                    tL_messages_prolongWebView.query_id = lz1Var.N;
                    tL_messages_prolongWebView.silent = false;
                    if (lz1Var.O != 0) {
                        h5a.B(lz1Var.Q);
                        int i = lz1Var.O;
                        TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
                        tL_inputReplyToMessage.reply_to_msg_id = i;
                        tL_messages_prolongWebView.reply_to = tL_inputReplyToMessage;
                        if (lz1Var.P != 0) {
                            tL_inputReplyToMessage.monoforum_peer_id = d97.s1(lz1Var.Q).j1(lz1Var.P);
                            tL_messages_prolongWebView.reply_to.flags |= 32;
                        }
                        tL_messages_prolongWebView.flags |= 1;
                    } else if (lz1Var.P != 0) {
                        TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
                        tL_messages_prolongWebView.reply_to = tL_inputReplyToMonoForum;
                        tL_inputReplyToMonoForum.monoforum_peer_id = d97.s1(lz1Var.Q).j1(lz1Var.P);
                        tL_messages_prolongWebView.flags |= 1;
                    }
                    if (lz1Var.M < 0 && (N0 = d97.s1(lz1Var.Q).N0(-lz1Var.M)) != null && (peer = N0.default_send_as) != null) {
                        tL_messages_prolongWebView.send_as = d97.s1(lz1Var.Q).m1(peer);
                        tL_messages_prolongWebView.flags |= TLObject.FLAG_13;
                    }
                    ConnectionsManager.getInstance(lz1Var.Q).sendRequest(tL_messages_prolongWebView, new jf(lz1Var, (byte) 12));
                    break;
                }
                break;
            case 3:
                lz1Var.d.q1(lz1Var, 0);
                lz1Var.J.l(false, false);
                System.currentTimeMillis();
                break;
            default:
                lz1Var.J.l(true, false);
                break;
        }
    }
}
