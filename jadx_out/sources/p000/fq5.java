package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fq5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19351a;

    /* renamed from: b */
    public final /* synthetic */ rq5 f19352b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f19353c;

    public /* synthetic */ fq5(rq5 rq5Var, Runnable runnable, byte b) {
        this.f19351a = b;
        this.f19352b = rq5Var;
        this.f19353c = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f19351a;
        Runnable runnable = this.f19353c;
        rq5 rq5Var = this.f19352b;
        switch (b) {
            case 0:
                runnable.run();
                if (rq5Var.f64213Q) {
                    rq5Var.m23814v();
                    break;
                }
                break;
            case 1:
                rq5Var.m23814v();
                runnable.run();
                break;
            case 2:
                if (runnable != null) {
                    int i = -rq5Var.f64214R;
                    rq5Var.f64214R = i;
                    AbstractC1097nl.m16599C3(i, view, null);
                    wt0.APP_ERROR.m29790a();
                    runnable.run();
                    break;
                }
                break;
            case 3:
                runnable.run();
                if (rq5Var.f64213Q) {
                    rq5Var.m23814v();
                    break;
                }
                break;
            case 4:
                if (runnable != null) {
                    runnable.run();
                }
                if (rq5Var.f64213Q) {
                    rq5Var.m23814v();
                    break;
                }
                break;
            default:
                if (runnable != null) {
                    runnable.run();
                }
                if (rq5Var.f64213Q) {
                    rq5Var.m23814v();
                    break;
                }
                break;
        }
    }
}
