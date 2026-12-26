package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ul6 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ho6 b;
    public final /* synthetic */ rb7 c;
    public final /* synthetic */ TLRPC.Message d;

    public /* synthetic */ ul6(ho6 ho6Var, rb7 rb7Var, TLRPC.Message message) {
        this.b = ho6Var;
        this.c = rb7Var;
        this.d = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.Message message = this.d;
        rb7 rb7Var = this.c;
        ho6 ho6Var = this.b;
        switch (b) {
            case 0:
                ho6Var.getNotificationCenter().k(72, message, rb7Var);
                break;
            default:
                zd6 zd6Var = ho6Var.B1;
                HashMap hashMap = ho6Var.A1;
                TLRPC.Message message2 = (TLRPC.Message) hashMap.get(rb7Var);
                hashMap.put(rb7Var, message);
                zd6 zd6Var2 = ho6Var.z1;
                ArrayList arrayList = (ArrayList) zd6Var2.f(rb7Var.a);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(message);
                zd6Var2.k(rb7Var.a, arrayList);
                if (w07.v0(message) == 0) {
                    if (message2 != null) {
                        zd6Var.e(message2.id);
                    }
                    zd6Var.k(message.id, rb7Var);
                }
                ho6Var.getNotificationCenter().k(72, message, rb7Var);
                break;
        }
    }

    public /* synthetic */ ul6(ho6 ho6Var, TLRPC.Message message, rb7 rb7Var) {
        this.b = ho6Var;
        this.d = message;
        this.c = rb7Var;
    }
}
