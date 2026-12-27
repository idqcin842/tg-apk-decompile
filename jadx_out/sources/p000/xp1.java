package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xp1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84534a;

    /* renamed from: b */
    public final /* synthetic */ w07 f84535b;

    public /* synthetic */ xp1(h5a h5aVar, w07 w07Var) {
        this.f84534a = (byte) 2;
        this.f84535b = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Message message;
        byte b = this.f84534a;
        w07 w07Var = this.f84535b;
        switch (b) {
            case 0:
                w07Var.f78790q = false;
                break;
            case 1:
                xyb.m31178f(w07Var);
                break;
            case 2:
                if (w07Var != null && (message = w07Var.f78764k) != null) {
                    message.reqId = 0;
                    break;
                }
                break;
            case 3:
                n50 n50Var = (n50) gkb.f23764e5.remove(w07Var);
                if (n50Var != null) {
                    n50Var.f44365i = null;
                    break;
                }
                break;
            default:
                zk7.m32464f(w07Var.f78652K1).m32473k(zk7.f90506B1, w07Var);
                break;
        }
    }

    public /* synthetic */ xp1(w07 w07Var, byte b) {
        this.f84534a = b;
        this.f84535b = w07Var;
    }
}
