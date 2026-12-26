package defpackage;

import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rf1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jg1 b;
    public final /* synthetic */ dya c;
    public final /* synthetic */ TwoStepVerificationActivity d;

    public /* synthetic */ rf1(jg1 jg1Var, dya dyaVar, TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.a = b;
        this.b = jg1Var;
        this.c = dyaVar;
        this.d = twoStepVerificationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.d;
        dya dyaVar = this.c;
        jg1 jg1Var = this.b;
        switch (b) {
            case 0:
                jg1Var.A0.setLoading(false);
                dyaVar.presentFragment(twoStepVerificationActivity);
                break;
            case 1:
                jg1Var.G0.setLoading(false);
                dyaVar.presentFragment(twoStepVerificationActivity);
                break;
            default:
                jg1Var.G0.setLoading(false);
                dyaVar.presentFragment(twoStepVerificationActivity);
                break;
        }
    }
}
