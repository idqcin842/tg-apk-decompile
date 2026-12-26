package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fq5 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rq5 b;
    public final /* synthetic */ Runnable c;

    public /* synthetic */ fq5(rq5 rq5Var, Runnable runnable, byte b) {
        this.a = b;
        this.b = rq5Var;
        this.c = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Runnable runnable = this.c;
        rq5 rq5Var = this.b;
        switch (b) {
            case 0:
                runnable.run();
                if (rq5Var.Q) {
                    rq5Var.v();
                    break;
                }
                break;
            case 1:
                rq5Var.v();
                runnable.run();
                break;
            case 2:
                if (runnable != null) {
                    int i = -rq5Var.R;
                    rq5Var.R = i;
                    nl.C3(i, view, null);
                    wt0.APP_ERROR.a();
                    runnable.run();
                    break;
                }
                break;
            case 3:
                runnable.run();
                if (rq5Var.Q) {
                    rq5Var.v();
                    break;
                }
                break;
            case 4:
                if (runnable != null) {
                    runnable.run();
                }
                if (rq5Var.Q) {
                    rq5Var.v();
                    break;
                }
                break;
            default:
                if (runnable != null) {
                    runnable.run();
                }
                if (rq5Var.Q) {
                    rq5Var.v();
                    break;
                }
                break;
        }
    }
}
