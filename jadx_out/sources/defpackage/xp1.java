package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xp1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w07 b;

    public /* synthetic */ xp1(h5a h5aVar, w07 w07Var) {
        this.a = (byte) 2;
        this.b = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Message message;
        byte b = this.a;
        w07 w07Var = this.b;
        switch (b) {
            case 0:
                w07Var.q = false;
                break;
            case 1:
                xyb.f(w07Var);
                break;
            case 2:
                if (w07Var != null && (message = w07Var.k) != null) {
                    message.reqId = 0;
                    break;
                }
                break;
            case 3:
                n50 n50Var = (n50) gkb.e5.remove(w07Var);
                if (n50Var != null) {
                    n50Var.i = null;
                    break;
                }
                break;
            default:
                zk7.f(w07Var.K1).k(zk7.B1, w07Var);
                break;
        }
    }

    public /* synthetic */ xp1(w07 w07Var, byte b) {
        this.a = b;
        this.b = w07Var;
    }
}
