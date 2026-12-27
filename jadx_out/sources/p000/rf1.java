package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rf1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63021a;

    /* renamed from: b */
    public final /* synthetic */ jg1 f63022b;

    /* renamed from: c */
    public final /* synthetic */ dya f63023c;

    /* renamed from: d */
    public final /* synthetic */ TwoStepVerificationActivity f63024d;

    public /* synthetic */ rf1(jg1 jg1Var, dya dyaVar, TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f63021a = b;
        this.f63022b = jg1Var;
        this.f63023c = dyaVar;
        this.f63024d = twoStepVerificationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63021a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f63024d;
        dya dyaVar = this.f63023c;
        jg1 jg1Var = this.f63022b;
        switch (b) {
            case 0:
                jg1Var.f34061A0.setLoading(false);
                dyaVar.presentFragment(twoStepVerificationActivity);
                break;
            case 1:
                jg1Var.f34067G0.setLoading(false);
                dyaVar.presentFragment(twoStepVerificationActivity);
                break;
            default:
                jg1Var.f34067G0.setLoading(false);
                dyaVar.presentFragment(twoStepVerificationActivity);
                break;
        }
    }
}
