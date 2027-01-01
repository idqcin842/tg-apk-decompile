package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l26 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f39497a;

    /* renamed from: b */
    public final /* synthetic */ z26 f39498b;

    public /* synthetic */ l26(z26 z26Var, byte b) {
        this.f39497a = b;
        this.f39498b = z26Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f39497a;
        z26 z26Var = this.f39498b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new ty5(z26Var, tLObject, (byte) 9));
                break;
            case 1:
                if (lbb.m15359d(yeb.boolTrue, tLObject)) {
                    AbstractC0361gm.m8909h3(z26Var.f91962B2);
                    break;
                }
                break;
            default:
                if (tL_error == null) {
                    c1d c1dVar = (c1d) tLObject;
                    ArrayList arrayList = new ArrayList();
                    int min = Math.min(c1dVar.chats.size(), c1dVar.dates.size());
                    int i = 0;
                    while (true) {
                        z26 z26Var2 = this.f39498b;
                        if (i >= min) {
                            AbstractC0361gm.m8909h3(new qz5((Object) z26Var2, (Object) arrayList, min, (Object) c1dVar, (byte) 1));
                            break;
                        } else {
                            kjb kjbVar = c1dVar.chats.get(i);
                            int currentTime = (ConnectionsManager.getInstance(z26Var2.f6389a).getCurrentTime() - c1dVar.dates.get(i).intValue()) / 86400;
                            String m31720G = currentTime < 30 ? x96.m31720G(currentTime, "Days", new Object[0]) : currentTime < 365 ? x96.m31720G(currentTime / 30, "Months", new Object[0]) : x96.m31720G(currentTime / 365, "Years", new Object[0]);
                            if (ia2.m11653n0(kjbVar)) {
                                arrayList.add(x96.m31752a0("InactiveChatSignature", null, 2131748853, x96.m31720G(kjbVar.participants_count, "Members", new Object[0]), m31720G));
                            } else if (ia2.m11619T(kjbVar)) {
                                arrayList.add(x96.m31752a0("InactiveChannelSignature", null, 2131748854, m31720G));
                            } else {
                                arrayList.add(x96.m31752a0("InactiveChatSignature", null, 2131748853, x96.m31720G(kjbVar.participants_count, "Members", new Object[0]), m31720G));
                            }
                            i++;
                        }
                    }
                }
                break;
        }
    }
}
