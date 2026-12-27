package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bz1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7200a;

    /* renamed from: b */
    public final /* synthetic */ lz1 f7201b;

    public /* synthetic */ bz1(lz1 lz1Var, byte b) {
        this.f7200a = b;
        this.f7201b = lz1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.ChatFull m5218N0;
        TLRPC.Peer peer;
        byte b = this.f7200a;
        lz1 lz1Var = this.f7201b;
        switch (b) {
            case 0:
                lz1Var.f40803J.m22073O();
                break;
            case 1:
                lz1Var.m15232d0();
                break;
            case 2:
                if (!lz1Var.f40823g0) {
                    TLRPC.TL_messages_prolongWebView tL_messages_prolongWebView = new TLRPC.TL_messages_prolongWebView();
                    tL_messages_prolongWebView.bot = d97.m5125s1(lz1Var.f40810Q).m5375o1(lz1Var.f40805L);
                    tL_messages_prolongWebView.peer = d97.m5125s1(lz1Var.f40810Q).m5344j1(lz1Var.f40806M);
                    tL_messages_prolongWebView.query_id = lz1Var.f40807N;
                    tL_messages_prolongWebView.silent = false;
                    if (lz1Var.f40808O != 0) {
                        h5a.m10147B(lz1Var.f40810Q);
                        int i = lz1Var.f40808O;
                        TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
                        tL_inputReplyToMessage.reply_to_msg_id = i;
                        tL_messages_prolongWebView.reply_to = tL_inputReplyToMessage;
                        if (lz1Var.f40809P != 0) {
                            tL_inputReplyToMessage.monoforum_peer_id = d97.m5125s1(lz1Var.f40810Q).m5344j1(lz1Var.f40809P);
                            tL_messages_prolongWebView.reply_to.flags |= 32;
                        }
                        tL_messages_prolongWebView.flags |= 1;
                    } else if (lz1Var.f40809P != 0) {
                        TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
                        tL_messages_prolongWebView.reply_to = tL_inputReplyToMonoForum;
                        tL_inputReplyToMonoForum.monoforum_peer_id = d97.m5125s1(lz1Var.f40810Q).m5344j1(lz1Var.f40809P);
                        tL_messages_prolongWebView.flags |= 1;
                    }
                    if (lz1Var.f40806M < 0 && (m5218N0 = d97.m5125s1(lz1Var.f40810Q).m5218N0(-lz1Var.f40806M)) != null && (peer = m5218N0.default_send_as) != null) {
                        tL_messages_prolongWebView.send_as = d97.m5125s1(lz1Var.f40810Q).m5362m1(peer);
                        tL_messages_prolongWebView.flags |= TLObject.FLAG_13;
                    }
                    ConnectionsManager.getInstance(lz1Var.f40810Q).sendRequest(tL_messages_prolongWebView, new C0943jf(lz1Var, (byte) 12));
                    break;
                }
                break;
            case 3:
                lz1Var.f16819d.m23084q1(lz1Var, 0);
                lz1Var.f40803J.m22091l(false, false);
                System.currentTimeMillis();
                break;
            default:
                lz1Var.f40803J.m22091l(true, false);
                break;
        }
    }
}
