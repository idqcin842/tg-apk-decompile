package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fx3 {
    public final ArrayList a = new ArrayList();
    public final /* synthetic */ xx3 b;

    public fx3(xx3 xx3Var) {
        this.b = xx3Var;
    }

    public final void a(String str, boolean z) {
        xx3 xx3Var = this.b;
        int i = xx3Var.d1;
        String x = xf4.x("gif_search_", str, "_");
        if (z && xx3Var.m0.containsKey(x)) {
            return;
        }
        String str2 = str;
        tf1 tf1Var = new tf1((Object) this, (Object) str2, z, (Object) x, (byte) 5);
        ArrayList arrayList = this.a;
        if (z) {
            arrayList.add(x);
            sb7.a0(i).N(x, tf1Var);
            return;
        }
        d97 s1 = d97.s1(i);
        TLObject c2 = s1.c2(s1.r3);
        if (c2 instanceof TLRPC.User) {
            arrayList.add(x);
            TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
            if (str2 == null) {
                str2 = "";
            }
            tL_messages_getInlineBotResults.query = str2;
            tL_messages_getInlineBotResults.bot = s1.q1((TLRPC.User) c2);
            tL_messages_getInlineBotResults.offset = "";
            tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
            ConnectionsManager.getInstance(i).sendRequest(tL_messages_getInlineBotResults, tf1Var, 2);
        }
    }
}
