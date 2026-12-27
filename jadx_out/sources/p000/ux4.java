package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ux4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74618a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f74619b;

    /* renamed from: c */
    public final /* synthetic */ TwoStepVerificationActivity f74620c;

    public /* synthetic */ ux4(AbstractC1227e abstractC1227e, TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f74618a = b;
        this.f74619b = abstractC1227e;
        this.f74620c = twoStepVerificationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74618a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f74620c;
        AbstractC1227e abstractC1227e = this.f74619b;
        switch (b) {
            case 0:
                abstractC1227e.presentFragment(twoStepVerificationActivity);
                break;
            default:
                nd0 nd0Var = new nd0();
                nd0Var.f45225a = true;
                abstractC1227e.showAsSheet(twoStepVerificationActivity, nd0Var);
                break;
        }
    }
}
