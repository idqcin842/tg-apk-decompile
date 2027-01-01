package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class up1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76131a;

    /* renamed from: b */
    public final /* synthetic */ h27 f76132b;

    public /* synthetic */ up1(h6a h6aVar, h27 h27Var) {
        this.f76131a = (byte) 2;
        this.f76132b = h27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Message message;
        byte b = this.f76131a;
        h27 h27Var = this.f76132b;
        switch (b) {
            case 0:
                h27Var.f25375q = false;
                break;
            case 1:
                pme.m23099f(h27Var);
                break;
            case 2:
                if (h27Var != null && (message = h27Var.f25345k) != null) {
                    message.reqId = 0;
                    break;
                }
                break;
            case 3:
                n60 n60Var = (n60) w7e.f81489Y4.remove(h27Var);
                if (n60Var != null) {
                    n60Var.f45916i = null;
                    break;
                }
                break;
            default:
                xm7.m32092f(h27Var.f25233K1).m32101k(xm7.f86486B1, h27Var);
                break;
        }
    }

    public /* synthetic */ up1(h27 h27Var, byte b) {
        this.f76131a = b;
        this.f76132b = h27Var;
    }
}
