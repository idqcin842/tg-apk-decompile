package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e41 implements v39 {
    public final /* synthetic */ h49 a;
    public final /* synthetic */ f41 b;

    public e41(f41 f41Var, h49 h49Var) {
        this.b = f41Var;
        this.a = h49Var;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        u41 u41Var = this.b.f;
        h49 h49Var = this.a;
        g41 g41Var = (g41) h49Var.getAdapter();
        n41 n41Var = (n41) g41Var.e.get(i);
        if (view instanceof rfa) {
            int i2 = u41.H;
            u41Var.c(n41Var, (p41) g41Var, h49Var);
        } else {
            j41 j41Var = u41Var.G;
            if (j41Var != null) {
                j41Var.f(n41Var.c, n41Var.d, false);
            }
        }
    }
}
