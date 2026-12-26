package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nt9 implements View.OnClickListener {
    public final /* synthetic */ mu0 a;

    public nt9(mu0 mu0Var) {
        this.a = mu0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ot9 ot9Var = (ot9) this.a.d;
        for (int i = 0; i < ot9Var.e.size(); i++) {
            w07 w07Var = (w07) ot9Var.e.get(i);
            boolean z = ot9Var.I;
            int i2 = e7c.t0;
            if (z) {
                b84.H(i5.a(i2).a).g(w07Var.F0());
            } else {
                b84.H(i5.a(i2).a).Z(w07Var.F0(), w07Var, 0, 0);
                yl3.q(ot9Var.d).y();
            }
        }
        ot9Var.d(true);
    }
}
