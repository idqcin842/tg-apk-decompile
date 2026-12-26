package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f89 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ Activity c;
    public final /* synthetic */ ckb d;
    public final /* synthetic */ w07 e;

    public /* synthetic */ f89(vr1 vr1Var, Activity activity, ckb ckbVar, w07 w07Var, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = activity;
        this.d = ckbVar;
        this.e = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        w07 w07Var = this.e;
        ckb ckbVar = this.d;
        Activity activity = this.c;
        vr1 vr1Var = this.b;
        byte b2 = 2;
        switch (b) {
            case 0:
                a01.b0(vr1Var).c(nl.P2(s76.M0(2131754480, null), -1, 2, new m9(activity, (byte) 3), ckbVar)).j();
                vr1Var.ab(w07Var);
                vr1Var.cb(w07Var);
                break;
            case 1:
                a01.b0(vr1Var).c(nl.P2(s76.M0(2131754480, null), -1, 2, new m9(activity, b2), ckbVar)).j();
                vr1Var.ab(w07Var);
                vr1Var.cb(w07Var);
                break;
            default:
                a01.b0(vr1Var).c(nl.P2(s76.M0(2131754480, null), -1, 2, new m9(activity, (byte) 4), ckbVar)).j();
                vr1Var.ab(w07Var);
                vr1Var.cb(w07Var);
                break;
        }
    }
}
