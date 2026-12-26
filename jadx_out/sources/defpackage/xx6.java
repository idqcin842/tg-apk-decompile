package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xx6 {
    public final /* synthetic */ e a;
    public final /* synthetic */ cy6 b;

    public xx6(cy6 cy6Var, e eVar) {
        this.b = cy6Var;
        this.a = eVar;
    }

    public final void a(boolean z) {
        cy6 cy6Var = this.b;
        sx6 sx6Var = cy6Var.f;
        if (cy6Var.getNeededLayoutManager() != cy6Var.getCurrentLayoutManager() && cy6Var.a()) {
            if (sx6Var.N0 > 0) {
                cy6Var.P = true;
                cy6Var.o(false);
                return;
            }
            cy6Var.b.setLayoutManager(cy6Var.getNeededLayoutManager());
        }
        if (z && !cy6Var.a()) {
            z = false;
        }
        cy6Var.o((!z || sx6Var.K() > 0) ? z : false);
    }

    public final void b(boolean z) {
        this.b.l(z);
    }

    public final void c() {
        cy6 cy6Var = this.b;
        e66 e66Var = cy6Var.L;
        if (cy6Var.b.getLayoutManager() == cy6Var.d || !cy6Var.K) {
            return;
        }
        nl.r(e66Var);
        nl.f3(e66Var, this.a.getFragmentBeginToShow() ? 0L : 100L);
    }
}
