package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nt9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ mu0 f46914a;

    public nt9(mu0 mu0Var) {
        this.f46914a = mu0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ot9 ot9Var = (ot9) this.f46914a.f43367d;
        for (int i = 0; i < ot9Var.f55274e.size(); i++) {
            w07 w07Var = (w07) ot9Var.f55274e.get(i);
            boolean z = ot9Var.f55261I;
            int i2 = e7c.f14729t0;
            if (z) {
                b84.m2447H(C0418i5.m11387a(i2).f28967a).m2490g(w07Var.m28940F0());
            } else {
                b84.m2447H(C0418i5.m11387a(i2).f28967a).m2478Z(w07Var.m28940F0(), w07Var, 0, 0);
                yl3.m31723q(ot9Var.f55273d).m31747y();
            }
        }
        ot9Var.m21230d(true);
    }
}
