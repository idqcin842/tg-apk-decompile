package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ro6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66947a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f66948b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f66949c;

    public /* synthetic */ ro6(dq6 dq6Var, ArrayList arrayList, byte b) {
        this.f66947a = b;
        this.f66948b = dq6Var;
        this.f66949c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66947a;
        ArrayList arrayList = this.f66949c;
        dq6 dq6Var = this.f66948b;
        switch (b) {
            case 0:
                dq6Var.getNotificationCenter().m32101k(59, Long.valueOf(h27.m9631E0(((h27) arrayList.get(0)).f25345k)), null, Boolean.TRUE, arrayList, null, 0, -1, Boolean.FALSE);
                break;
            default:
                try {
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    jg6 jg6Var = new jg6();
                    jg6 jg6Var2 = new jg6();
                    for (int i = 0; i < arrayList.size(); i++) {
                        try {
                            hd7.m10383c((TLRPC.Message) arrayList.get(i), jg6Var, jg6Var2);
                        } catch (Exception e) {
                            dq6Var.getMessagesStorage().m10520p(e);
                        }
                    }
                    dq6Var.getMessagesStorage().m10431O0(jg6Var, jg6Var2, arrayList2, arrayList3, 0);
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
        }
    }
}
