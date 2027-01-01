package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class js1 implements hg7, jg3 {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f35096a;

    /* renamed from: b */
    public final /* synthetic */ h27 f35097b;

    /* renamed from: c */
    public final /* synthetic */ TL_keyboard.TL_buttonTypeRequestPeer f35098c;

    public /* synthetic */ js1(ChatActivityEnterView chatActivityEnterView, h27 h27Var, TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer) {
        this.f35096a = chatActivityEnterView;
        this.f35097b = h27Var;
        this.f35098c = tL_buttonTypeRequestPeer;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.hg7
    /* renamed from: a */
    public final void mo1493a(ArrayList arrayList) {
        float f = ChatActivityEnterView.f52557s9;
        if (arrayList.isEmpty()) {
            return;
        }
        ord ordVar = new ord();
        ChatActivityEnterView chatActivityEnterView = this.f35096a;
        ra7 m25539w1 = ra7.m25539w1(chatActivityEnterView.f52758U);
        h27 h27Var = this.f35097b;
        ordVar.peer = m25539w1.m25797p1(h27Var.f25345k.peer_id);
        ordVar.flags |= 1;
        ordVar.msg_id = h27Var.m9922j1();
        ordVar.button_id = this.f35098c.button_id;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ordVar.requested_peers.add(ra7.m25539w1(chatActivityEnterView.f52758U).m25785n1(((Long) obj).longValue()));
        }
        ConnectionsManager.getInstance(chatActivityEnterView.f52758U).sendRequest(ordVar, null);
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        float f = ChatActivityEnterView.f52557s9;
        if (!arrayList.isEmpty()) {
            ord ordVar = new ord();
            ChatActivityEnterView chatActivityEnterView = this.f35096a;
            ra7 m25539w1 = ra7.m25539w1(chatActivityEnterView.f52758U);
            h27 h27Var = this.f35097b;
            ordVar.peer = m25539w1.m25797p1(h27Var.f25345k.peer_id);
            ordVar.flags |= 1;
            ordVar.msg_id = h27Var.m9922j1();
            ordVar.button_id = this.f35098c.button_id;
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                hashSet.add(Long.valueOf(((gd7) obj).f22063a));
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ordVar.requested_peers.add(ra7.m25539w1(chatActivityEnterView.f52758U).m25785n1(((Long) it.next()).longValue()));
            }
            ConnectionsManager.getInstance(chatActivityEnterView.f52758U).sendRequest(ordVar, null);
        }
        pg3Var.finishFragment();
        return true;
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }
}
