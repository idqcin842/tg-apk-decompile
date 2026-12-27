package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ks1 implements pe7, af3 {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f37671a;

    /* renamed from: b */
    public final /* synthetic */ w07 f37672b;

    /* renamed from: c */
    public final /* synthetic */ TL_keyboard.TL_buttonTypeRequestPeer f37673c;

    public /* synthetic */ ks1(ChatActivityEnterView chatActivityEnterView, w07 w07Var, TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer) {
        this.f37671a = chatActivityEnterView;
        this.f37672b = w07Var;
        this.f37673c = tL_buttonTypeRequestPeer;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.pe7
    /* renamed from: a */
    public final void mo13519a(ArrayList arrayList) {
        int i = ChatActivityEnterView.f50903W7;
        if (arrayList.isEmpty()) {
            return;
        }
        TLRPC.TL_messages_sendBotRequestedPeer tL_messages_sendBotRequestedPeer = new TLRPC.TL_messages_sendBotRequestedPeer();
        ChatActivityEnterView chatActivityEnterView = this.f37671a;
        d97 m5125s1 = d97.m5125s1(chatActivityEnterView.f51053R);
        w07 w07Var = this.f37672b;
        tL_messages_sendBotRequestedPeer.peer = m5125s1.m5362m1(w07Var.f78764k.peer_id);
        tL_messages_sendBotRequestedPeer.flags |= 1;
        tL_messages_sendBotRequestedPeer.msg_id = w07Var.m29052f1();
        tL_messages_sendBotRequestedPeer.button_id = this.f37673c.button_id;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            tL_messages_sendBotRequestedPeer.requested_peers.add(d97.m5125s1(chatActivityEnterView.f51053R).m5344j1(((Long) obj).longValue()));
        }
        ConnectionsManager.getInstance(chatActivityEnterView.f51053R).sendRequest(tL_messages_sendBotRequestedPeer, null);
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        int i3 = ChatActivityEnterView.f50903W7;
        if (!arrayList.isEmpty()) {
            TLRPC.TL_messages_sendBotRequestedPeer tL_messages_sendBotRequestedPeer = new TLRPC.TL_messages_sendBotRequestedPeer();
            ChatActivityEnterView chatActivityEnterView = this.f37671a;
            d97 m5125s1 = d97.m5125s1(chatActivityEnterView.f51053R);
            w07 w07Var = this.f37672b;
            tL_messages_sendBotRequestedPeer.peer = m5125s1.m5362m1(w07Var.f78764k.peer_id);
            tL_messages_sendBotRequestedPeer.flags |= 1;
            tL_messages_sendBotRequestedPeer.msg_id = w07Var.m29052f1();
            tL_messages_sendBotRequestedPeer.button_id = this.f37673c.button_id;
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                hashSet.add(Long.valueOf(((rb7) obj).f62757a));
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                tL_messages_sendBotRequestedPeer.requested_peers.add(d97.m5125s1(chatActivityEnterView.f51053R).m5344j1(((Long) it.next()).longValue()));
            }
            ConnectionsManager.getInstance(chatActivityEnterView.f51053R).sendRequest(tL_messages_sendBotRequestedPeer, null);
        }
        gf3Var.finishFragment();
        return true;
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }
}
