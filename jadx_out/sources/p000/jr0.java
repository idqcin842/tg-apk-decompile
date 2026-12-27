package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jr0 implements pe7, af3 {

    /* renamed from: a */
    public final /* synthetic */ ps0 f34918a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f34919b;

    /* renamed from: c */
    public final /* synthetic */ String f34920c;

    /* renamed from: d */
    public final /* synthetic */ TL_keyboard.TL_buttonTypeRequestPeer f34921d;

    /* renamed from: e */
    public final /* synthetic */ ms0 f34922e;

    public /* synthetic */ jr0(ps0 ps0Var, boolean[] zArr, String str, TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer, ms0 ms0Var) {
        this.f34918a = ps0Var;
        this.f34919b = zArr;
        this.f34920c = str;
        this.f34921d = tL_buttonTypeRequestPeer;
        this.f34922e = ms0Var;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.pe7
    /* renamed from: a */
    public final void mo13519a(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        this.f34919b[0] = true;
        TLRPC.TL_messages_sendBotRequestedPeer tL_messages_sendBotRequestedPeer = new TLRPC.TL_messages_sendBotRequestedPeer();
        ps0 ps0Var = this.f34918a;
        d97.m5125s1(ps0Var.f57827N);
        tL_messages_sendBotRequestedPeer.peer = d97.m5120n1(ps0Var.f57839V);
        String str = this.f34920c;
        tL_messages_sendBotRequestedPeer.webapp_req_id = str;
        tL_messages_sendBotRequestedPeer.button_id = this.f34921d.button_id;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            tL_messages_sendBotRequestedPeer.requested_peers.add(d97.m5125s1(ps0Var.f57827N).m5344j1(((Long) obj).longValue()));
        }
        ConnectionsManager.getInstance(ps0Var.f57827N).sendRequestTyped(tL_messages_sendBotRequestedPeer, new ExecutorC1125oc((byte) 0), new br0(ps0Var, this.f34922e, str, (byte) 2));
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        byte b = 1;
        if (!arrayList.isEmpty()) {
            this.f34919b[0] = true;
            TLRPC.TL_messages_sendBotRequestedPeer tL_messages_sendBotRequestedPeer = new TLRPC.TL_messages_sendBotRequestedPeer();
            ps0 ps0Var = this.f34918a;
            d97.m5125s1(ps0Var.f57827N);
            tL_messages_sendBotRequestedPeer.peer = d97.m5120n1(ps0Var.f57839V);
            String str = this.f34920c;
            tL_messages_sendBotRequestedPeer.webapp_req_id = str;
            tL_messages_sendBotRequestedPeer.button_id = this.f34921d.button_id;
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                hashSet.add(Long.valueOf(((rb7) obj).f62757a));
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                tL_messages_sendBotRequestedPeer.requested_peers.add(d97.m5125s1(ps0Var.f57827N).m5344j1(((Long) it.next()).longValue()));
            }
            ConnectionsManager.getInstance(ps0Var.f57827N).sendRequestTyped(tL_messages_sendBotRequestedPeer, new ExecutorC1125oc((byte) 0), new br0(ps0Var, this.f34922e, str, b));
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
