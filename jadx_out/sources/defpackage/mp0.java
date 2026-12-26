package defpackage;

import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mp0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp0 b;
    public final /* synthetic */ TwoStepVerificationActivity c;

    public /* synthetic */ mp0(yp0 yp0Var, TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.a = b;
        this.b = yp0Var;
        this.c = twoStepVerificationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.c;
        yp0 yp0Var = this.b;
        switch (b) {
            case 0:
                yp0Var.i0.setLoading(false);
                yp0Var.presentFragment(twoStepVerificationActivity);
                break;
            default:
                yp0Var.b0.setLoading(false);
                yp0Var.presentFragment(twoStepVerificationActivity);
                break;
        }
    }
}
