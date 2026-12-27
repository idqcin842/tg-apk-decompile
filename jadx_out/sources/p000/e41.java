package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e41 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ h49 f14411a;

    /* renamed from: b */
    public final /* synthetic */ f41 f14412b;

    public e41(f41 f41Var, h49 h49Var) {
        this.f14412b = f41Var;
        this.f14411a = h49Var;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        u41 u41Var = this.f14412b.f17294f;
        h49 h49Var = this.f14411a;
        g41 g41Var = (g41) h49Var.getAdapter();
        n41 n41Var = (n41) g41Var.f20436e.get(i);
        if (view instanceof rfa) {
            int i2 = u41.f72160H;
            u41Var.m26299c(n41Var, (p41) g41Var, h49Var);
        } else {
            j41 j41Var = u41Var.f72163G;
            if (j41Var != null) {
                j41Var.mo1118f(n41Var.f44279c, n41Var.f44280d, false);
            }
        }
    }
}
