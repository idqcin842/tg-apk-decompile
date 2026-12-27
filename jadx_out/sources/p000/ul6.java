package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ul6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73658a = 0;

    /* renamed from: b */
    public final /* synthetic */ ho6 f73659b;

    /* renamed from: c */
    public final /* synthetic */ rb7 f73660c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.Message f73661d;

    public /* synthetic */ ul6(ho6 ho6Var, rb7 rb7Var, TLRPC.Message message) {
        this.f73659b = ho6Var;
        this.f73660c = rb7Var;
        this.f73661d = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73658a;
        TLRPC.Message message = this.f73661d;
        rb7 rb7Var = this.f73660c;
        ho6 ho6Var = this.f73659b;
        switch (b) {
            case 0:
                ho6Var.getNotificationCenter().m32473k(72, message, rb7Var);
                break;
            default:
                zd6 zd6Var = ho6Var.f27669B1;
                HashMap hashMap = ho6Var.f27667A1;
                TLRPC.Message message2 = (TLRPC.Message) hashMap.get(rb7Var);
                hashMap.put(rb7Var, message);
                zd6 zd6Var2 = ho6Var.f27798z1;
                ArrayList arrayList = (ArrayList) zd6Var2.m32277f(rb7Var.f62757a);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(message);
                zd6Var2.m32282k(rb7Var.f62757a, arrayList);
                if (w07.m28905v0(message) == 0) {
                    if (message2 != null) {
                        zd6Var.m32276e(message2.f50286id);
                    }
                    zd6Var.m32282k(message.f50286id, rb7Var);
                }
                ho6Var.getNotificationCenter().m32473k(72, message, rb7Var);
                break;
        }
    }

    public /* synthetic */ ul6(ho6 ho6Var, TLRPC.Message message, rb7 rb7Var) {
        this.f73659b = ho6Var;
        this.f73661d = message;
        this.f73660c = rb7Var;
    }
}
