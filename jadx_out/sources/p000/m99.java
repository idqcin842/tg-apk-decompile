package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class m99 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42922a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f42923b;

    /* renamed from: c */
    public final /* synthetic */ Activity f42924c;

    /* renamed from: d */
    public final /* synthetic */ s7e f42925d;

    /* renamed from: e */
    public final /* synthetic */ h27 f42926e;

    public /* synthetic */ m99(pr1 pr1Var, Activity activity, s7e s7eVar, h27 h27Var, byte b) {
        this.f42922a = b;
        this.f42923b = pr1Var;
        this.f42924c = activity;
        this.f42925d = s7eVar;
        this.f42926e = h27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42922a;
        h27 h27Var = this.f42926e;
        s7e s7eVar = this.f42925d;
        Activity activity = this.f42924c;
        pr1 pr1Var = this.f42923b;
        byte b2 = 2;
        switch (b) {
            case 0:
                q01.m24279b0(pr1Var).m24308c(AbstractC0361gm.m8829S2(x96.m31732M0(2131754480, null), -1, 2, new RunnableC1011l9(activity, (byte) 3), s7eVar)).mo11281j();
                pr1Var.m23887lb(h27Var);
                pr1Var.m23905nb(h27Var);
                break;
            case 1:
                q01.m24279b0(pr1Var).m24308c(AbstractC0361gm.m8829S2(x96.m31732M0(2131754480, null), -1, 2, new RunnableC1011l9(activity, b2), s7eVar)).mo11281j();
                pr1Var.m23887lb(h27Var);
                pr1Var.m23905nb(h27Var);
                break;
            default:
                q01.m24279b0(pr1Var).m24308c(AbstractC0361gm.m8829S2(x96.m31732M0(2131754480, null), -1, 2, new RunnableC1011l9(activity, (byte) 4), s7eVar)).mo11281j();
                pr1Var.m23887lb(h27Var);
                pr1Var.m23905nb(h27Var);
                break;
        }
    }
}
