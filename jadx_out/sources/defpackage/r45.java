package defpackage;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r45 implements pd, ks5 {
    public final /* synthetic */ y45 a;

    public /* synthetic */ r45(y45 y45Var) {
        this.a = y45Var;
    }

    @Override // defpackage.ks5
    public final void a(TLRPC.InputPeer inputPeer, boolean z, boolean z2, boolean z3) {
        w55 w55Var = this.a.b;
        fa2 fa2Var = w55Var.P2;
        i5 i5Var = w55Var.j1;
        if (fa2Var != null) {
            boolean z4 = inputPeer instanceof TLRPC.TL_inputPeerUser;
            TLObject X1 = z4 ? d97.s1(i5Var.a).X1(Long.valueOf(inputPeer.user_id)) : inputPeer instanceof TLRPC.TL_inputPeerChat ? d97.s1(i5Var.a).M0(Long.valueOf(inputPeer.chat_id)) : d97.s1(i5Var.a).M0(Long.valueOf(inputPeer.channel_id));
            if (!w55Var.P2.k()) {
                if (VoIPService.getSharedInstance() == null || !z) {
                    return;
                }
                VoIPService.getSharedInstance().setGroupCallPeer(inputPeer);
                w55Var.r2 = X1;
                return;
            }
            w55Var.X0().k(0L, 37, X1, w55Var.O2, null, null);
            if (inputPeer instanceof TLRPC.TL_inputPeerChannel) {
                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                w55Var.q2 = tL_peerChannel;
                tL_peerChannel.channel_id = inputPeer.channel_id;
            } else if (z4) {
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                w55Var.q2 = tL_peerUser;
                tL_peerUser.user_id = inputPeer.user_id;
            } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
                TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                w55Var.q2 = tL_peerChat;
                tL_peerChat.chat_id = inputPeer.chat_id;
            }
            w55Var.N2 = inputPeer;
            TLRPC.ChatFull N0 = d97.s1(i5Var.a).N0(w55Var.U0());
            if (N0 != null) {
                N0.groupcall_default_join_as = w55Var.q2;
                boolean z5 = N0 instanceof TLRPC.TL_chatFull;
                int i = N0.flags;
                if (z5) {
                    N0.flags = i | 32768;
                } else {
                    N0.flags = i | 67108864;
                }
            }
            TL_phone.saveDefaultGroupCallJoinAs savedefaultgroupcalljoinas = new TL_phone.saveDefaultGroupCallJoinAs();
            savedefaultgroupcalljoinas.peer = d97.l1(w55Var.O2);
            savedefaultgroupcalljoinas.join_as = inputPeer;
            ConnectionsManager.getInstance(i5Var.a).sendRequest(savedefaultgroupcalljoinas, new ic2((byte) 0));
            w55Var.z1();
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        y45 y45Var = this.a;
        w55 w55Var = y45Var.b;
        fa2 fa2Var = w55Var.P2;
        i5 i5Var = w55Var.j1;
        if (fa2Var.k()) {
            int i2 = i5Var.a;
            int i3 = i5Var.a;
            TLRPC.ChatFull N0 = d97.s1(i2).N0(w55Var.U0());
            if (N0 != null) {
                N0.flags &= -2097153;
                N0.call = null;
                zk7.f(i3).k(zk7.w2, Long.valueOf(w55Var.U0()), Long.valueOf(w55Var.P2.b.id), Boolean.FALSE);
            }
            TL_phone.discardGroupCall discardgroupcall = new TL_phone.discardGroupCall();
            fa2 fa2Var2 = w55Var.P2;
            discardgroupcall.call = fa2Var2.h(fa2Var2.a);
            ConnectionsManager.getInstance(i3).sendRequest(discardgroupcall, new tx4(y45Var, (byte) 3));
        } else if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(1);
        }
        w55Var.dismiss();
        zk7.e().k(zk7.v2, new Object[0]);
    }
}
