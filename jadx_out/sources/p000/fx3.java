package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fx3 {

    /* renamed from: a */
    public final ArrayList f19931a = new ArrayList();

    /* renamed from: b */
    public final /* synthetic */ xx3 f19932b;

    public fx3(xx3 xx3Var) {
        this.f19932b = xx3Var;
    }

    /* renamed from: a */
    public final void m8065a(String str, boolean z) {
        xx3 xx3Var = this.f19932b;
        int i = xx3Var.f85169d1;
        String m30593x = xf4.m30593x("gif_search_", str, "_");
        if (z && xx3Var.f85198m0.containsKey(m30593x)) {
            return;
        }
        String str2 = str;
        tf1 tf1Var = new tf1((Object) this, (Object) str2, z, (Object) m30593x, (byte) 5);
        ArrayList arrayList = this.f19931a;
        if (z) {
            arrayList.add(m30593x);
            sb7.m24352a0(i).m24398N(m30593x, tf1Var);
            return;
        }
        d97 m5125s1 = d97.m5125s1(i);
        TLObject m5303c2 = m5125s1.m5303c2(m5125s1.f12003r3);
        if (m5303c2 instanceof TLRPC.User) {
            arrayList.add(m30593x);
            TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
            if (str2 == null) {
                str2 = "";
            }
            tL_messages_getInlineBotResults.query = str2;
            tL_messages_getInlineBotResults.bot = m5125s1.m5387q1((TLRPC.User) m5303c2);
            tL_messages_getInlineBotResults.offset = "";
            tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
            ConnectionsManager.getInstance(i).sendRequest(tL_messages_getInlineBotResults, tf1Var, 2);
        }
    }
}
