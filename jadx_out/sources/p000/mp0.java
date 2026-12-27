package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mp0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43024a;

    /* renamed from: b */
    public final /* synthetic */ yp0 f43025b;

    /* renamed from: c */
    public final /* synthetic */ TwoStepVerificationActivity f43026c;

    public /* synthetic */ mp0(yp0 yp0Var, TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f43024a = b;
        this.f43025b = yp0Var;
        this.f43026c = twoStepVerificationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43024a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f43026c;
        yp0 yp0Var = this.f43025b;
        switch (b) {
            case 0:
                yp0Var.f87895i0.setLoading(false);
                yp0Var.presentFragment(twoStepVerificationActivity);
                break;
            default:
                yp0Var.f87883b0.setLoading(false);
                yp0Var.presentFragment(twoStepVerificationActivity);
                break;
        }
    }
}
