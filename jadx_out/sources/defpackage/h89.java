package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h89 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ a01 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ ckb e;

    public /* synthetic */ h89(Runnable runnable, a01 a01Var, Context context, ckb ckbVar, byte b) {
        this.a = b;
        this.b = runnable;
        this.c = a01Var;
        this.d = context;
        this.e = ckbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ckb ckbVar = this.e;
        Context context = this.d;
        a01 a01Var = this.c;
        Runnable runnable = this.b;
        switch (b) {
            case 0:
                runnable.run();
                a01Var.c(nl.P2(s76.M0(2131754480, null), -1, 2, new yc1(context, (byte) 10), ckbVar)).j();
                break;
            case 1:
                runnable.run();
                a01Var.c(nl.P2(s76.M0(2131754480, null), -1, 2, new yc1(context, (byte) 12), ckbVar)).j();
                break;
            default:
                runnable.run();
                a01Var.c(nl.P2(s76.M0(2131754480, null), -1, 2, new yc1(context, (byte) 13), ckbVar)).j();
                break;
        }
    }
}
