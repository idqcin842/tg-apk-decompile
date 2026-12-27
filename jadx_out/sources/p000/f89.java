package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class f89 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17667a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f17668b;

    /* renamed from: c */
    public final /* synthetic */ Activity f17669c;

    /* renamed from: d */
    public final /* synthetic */ ckb f17670d;

    /* renamed from: e */
    public final /* synthetic */ w07 f17671e;

    public /* synthetic */ f89(vr1 vr1Var, Activity activity, ckb ckbVar, w07 w07Var, byte b) {
        this.f17667a = b;
        this.f17668b = vr1Var;
        this.f17669c = activity;
        this.f17670d = ckbVar;
        this.f17671e = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17667a;
        w07 w07Var = this.f17671e;
        ckb ckbVar = this.f17670d;
        Activity activity = this.f17669c;
        vr1 vr1Var = this.f17668b;
        byte b2 = 2;
        switch (b) {
            case 0:
                a01.m10b0(vr1Var).m39c(AbstractC1097nl.m16663P2(s76.m24195M0(2131754480, null), -1, 2, new RunnableC1048m9(activity, (byte) 3), ckbVar)).mo22340j();
                vr1Var.m28260ab(w07Var);
                vr1Var.m28278cb(w07Var);
                break;
            case 1:
                a01.m10b0(vr1Var).m39c(AbstractC1097nl.m16663P2(s76.m24195M0(2131754480, null), -1, 2, new RunnableC1048m9(activity, b2), ckbVar)).mo22340j();
                vr1Var.m28260ab(w07Var);
                vr1Var.m28278cb(w07Var);
                break;
            default:
                a01.m10b0(vr1Var).m39c(AbstractC1097nl.m16663P2(s76.m24195M0(2131754480, null), -1, 2, new RunnableC1048m9(activity, (byte) 4), ckbVar)).mo22340j();
                vr1Var.m28260ab(w07Var);
                vr1Var.m28278cb(w07Var);
                break;
        }
    }
}
