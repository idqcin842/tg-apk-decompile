package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i57 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ TLRPC.TL_error c;
    public final /* synthetic */ long d;

    public /* synthetic */ i57(d97 d97Var, TLRPC.TL_error tL_error, long j, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = tL_error;
        this.d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.d;
        TLRPC.TL_error tL_error = this.c;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                d97Var.D(j, tL_error.text);
                zk7.f(d97Var.currentAccount).k(zk7.J5, Long.valueOf(j));
                break;
            default:
                d97Var.D(j, tL_error.text);
                d97Var.n1.remove(Long.valueOf(j));
                break;
        }
    }
}
