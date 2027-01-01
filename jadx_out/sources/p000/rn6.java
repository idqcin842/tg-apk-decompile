package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class rn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66886a = 1;

    /* renamed from: b */
    public final /* synthetic */ dq6 f66887b;

    /* renamed from: c */
    public final /* synthetic */ gd7 f66888c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.Message f66889d;

    public /* synthetic */ rn6(dq6 dq6Var, gd7 gd7Var, TLRPC.Message message) {
        this.f66887b = dq6Var;
        this.f66888c = gd7Var;
        this.f66889d = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66886a;
        TLRPC.Message message = this.f66889d;
        gd7 gd7Var = this.f66888c;
        dq6 dq6Var = this.f66887b;
        switch (b) {
            case 0:
                dq6Var.getNotificationCenter().m32101k(72, message, gd7Var);
                break;
            default:
                jg6 jg6Var = dq6Var.f12888E1;
                HashMap hashMap = dq6Var.f12886D1;
                TLRPC.Message message2 = (TLRPC.Message) hashMap.get(gd7Var);
                hashMap.put(gd7Var, message);
                jg6 jg6Var2 = dq6Var.f12884C1;
                ArrayList arrayList = (ArrayList) jg6Var2.m13134f(gd7Var.f22063a);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(message);
                jg6Var2.m13139k(gd7Var.f22063a, arrayList);
                if (h27.m9759w0(message) == 0) {
                    if (message2 != null) {
                        jg6Var.m13133e(message2.f52123id);
                    }
                    jg6Var.m13139k(message.f52123id, gd7Var);
                }
                dq6Var.getNotificationCenter().m32101k(72, message, gd7Var);
                break;
        }
    }

    public /* synthetic */ rn6(dq6 dq6Var, TLRPC.Message message, gd7 gd7Var) {
        this.f66887b = dq6Var;
        this.f66889d = message;
        this.f66888c = gd7Var;
    }
}
