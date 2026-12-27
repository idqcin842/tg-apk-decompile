package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r45 implements InterfaceC1423pd, ks5 {

    /* renamed from: a */
    public final /* synthetic */ y45 f62160a;

    public /* synthetic */ r45(y45 y45Var) {
        this.f62160a = y45Var;
    }

    @Override // p000.ks5
    /* renamed from: a */
    public final void mo14385a(TLRPC.InputPeer inputPeer, boolean z, boolean z2, boolean z3) {
        w55 w55Var = this.f62160a.f85754b;
        fa2 fa2Var = w55Var.f79489P2;
        C0418i5 c0418i5 = w55Var.f79570j1;
        if (fa2Var != null) {
            boolean z4 = inputPeer instanceof TLRPC.TL_inputPeerUser;
            TLObject m5272X1 = z4 ? d97.m5125s1(c0418i5.f28967a).m5272X1(Long.valueOf(inputPeer.user_id)) : inputPeer instanceof TLRPC.TL_inputPeerChat ? d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(inputPeer.chat_id)) : d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(inputPeer.channel_id));
            if (!w55Var.f79489P2.m7304k()) {
                if (VoIPService.getSharedInstance() == null || !z) {
                    return;
                }
                VoIPService.getSharedInstance().setGroupCallPeer(inputPeer);
                w55Var.f79608r2 = m5272X1;
                return;
            }
            w55Var.m29306X0().mo9730k(0L, 37, m5272X1, w55Var.f79485O2, null, null);
            if (inputPeer instanceof TLRPC.TL_inputPeerChannel) {
                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                w55Var.f79604q2 = tL_peerChannel;
                tL_peerChannel.channel_id = inputPeer.channel_id;
            } else if (z4) {
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                w55Var.f79604q2 = tL_peerUser;
                tL_peerUser.user_id = inputPeer.user_id;
            } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
                TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                w55Var.f79604q2 = tL_peerChat;
                tL_peerChat.chat_id = inputPeer.chat_id;
            }
            w55Var.f79481N2 = inputPeer;
            TLRPC.ChatFull m5218N0 = d97.m5125s1(c0418i5.f28967a).m5218N0(w55Var.m29304U0());
            if (m5218N0 != null) {
                m5218N0.groupcall_default_join_as = w55Var.f79604q2;
                boolean z5 = m5218N0 instanceof TLRPC.TL_chatFull;
                int i = m5218N0.flags;
                if (z5) {
                    m5218N0.flags = i | 32768;
                } else {
                    m5218N0.flags = i | 67108864;
                }
            }
            TL_phone.saveDefaultGroupCallJoinAs savedefaultgroupcalljoinas = new TL_phone.saveDefaultGroupCallJoinAs();
            savedefaultgroupcalljoinas.peer = d97.m5119l1(w55Var.f79485O2);
            savedefaultgroupcalljoinas.join_as = inputPeer;
            ConnectionsManager.getInstance(c0418i5.f28967a).sendRequest(savedefaultgroupcalljoinas, new ic2((byte) 0));
            w55Var.m29332z1();
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        y45 y45Var = this.f62160a;
        w55 w55Var = y45Var.f85754b;
        fa2 fa2Var = w55Var.f79489P2;
        C0418i5 c0418i5 = w55Var.f79570j1;
        if (fa2Var.m7304k()) {
            int i2 = c0418i5.f28967a;
            int i3 = c0418i5.f28967a;
            TLRPC.ChatFull m5218N0 = d97.m5125s1(i2).m5218N0(w55Var.m29304U0());
            if (m5218N0 != null) {
                m5218N0.flags &= -2097153;
                m5218N0.call = null;
                zk7.m32464f(i3).m32473k(zk7.f90822w2, Long.valueOf(w55Var.m29304U0()), Long.valueOf(w55Var.f79489P2.f17838b.f50275id), Boolean.FALSE);
            }
            TL_phone.discardGroupCall discardgroupcall = new TL_phone.discardGroupCall();
            fa2 fa2Var2 = w55Var.f79489P2;
            discardgroupcall.call = fa2Var2.m7302h(fa2Var2.f17837a);
            ConnectionsManager.getInstance(i3).sendRequest(discardgroupcall, new tx4(y45Var, (byte) 3));
        } else if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(1);
        }
        w55Var.dismiss();
        zk7.m32463e().m32473k(zk7.f90815v2, new Object[0]);
    }
}
