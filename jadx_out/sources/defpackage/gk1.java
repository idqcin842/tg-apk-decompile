package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gk1 implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ gk1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        w07 w07Var;
        w07 w07Var2;
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                return vr1Var.M9();
            case 1:
                vr1 vr1Var2 = this.b;
                byte b2 = vr1Var2.mc;
                if (b2 == 1 && (w07Var2 = vr1Var2.H5) != null) {
                    vr1Var2.k(w07Var2.f1(), 0, true, 0, true, 0);
                    return true;
                }
                if (vr1Var2.x5 == null || b2 != 2 || (w07Var = vr1Var2.F5) == null) {
                    return false;
                }
                vr1Var2.k(w07Var.f1(), 0, true, 0, true, 0);
                return true;
            default:
                w07 w07Var3 = vr1Var.v5;
                if (w07Var3 == null) {
                    return false;
                }
                if (!nl.g(w07Var3.T0)) {
                    return true;
                }
                new a01(ly0.a(vr1Var.getParentActivity()), vr1Var.Da).k(false).j();
                return true;
        }
    }
}
