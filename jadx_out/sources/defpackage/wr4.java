package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wr4 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ as4 b;
    public final /* synthetic */ Runnable c;

    public /* synthetic */ wr4(as4 as4Var, Runnable runnable, byte b) {
        this.a = b;
        this.b = as4Var;
        this.c = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Runnable runnable = this.c;
        as4 as4Var = this.b;
        switch (b) {
            case 0:
                as4Var.c(runnable);
                break;
            default:
                as4Var.c(runnable);
                break;
        }
    }
}
