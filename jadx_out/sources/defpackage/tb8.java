package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tb8 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ub8 b;
    public final /* synthetic */ Runnable c;

    public /* synthetic */ tb8(ub8 ub8Var, Runnable runnable, byte b) {
        this.a = b;
        this.b = ub8Var;
        this.c = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Runnable runnable = this.c;
        ub8 ub8Var = this.b;
        switch (b) {
            case 0:
                cia ciaVar = ub8Var.d;
                if (ciaVar.I) {
                    ub8Var.I = runnable;
                    ciaVar.a(true);
                    break;
                }
                break;
            default:
                cia ciaVar2 = ub8Var.d;
                if (ciaVar2.I) {
                    ub8Var.I = runnable;
                    ciaVar2.a(true);
                    break;
                }
                break;
        }
    }
}
