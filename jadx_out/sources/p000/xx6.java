package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xx6 {

    /* renamed from: a */
    public final /* synthetic */ AbstractC1227e f85254a;

    /* renamed from: b */
    public final /* synthetic */ cy6 f85255b;

    public xx6(cy6 cy6Var, AbstractC1227e abstractC1227e) {
        this.f85255b = cy6Var;
        this.f85254a = abstractC1227e;
    }

    /* renamed from: a */
    public final void m31123a(boolean z) {
        cy6 cy6Var = this.f85255b;
        sx6 sx6Var = cy6Var.f10535f;
        if (cy6Var.getNeededLayoutManager() != cy6Var.getCurrentLayoutManager() && cy6Var.mo1625a()) {
            if (sx6Var.f67954N0 > 0) {
                cy6Var.f10523P = true;
                cy6Var.m4725o(false);
                return;
            }
            cy6Var.f10531b.setLayoutManager(cy6Var.getNeededLayoutManager());
        }
        if (z && !cy6Var.mo1625a()) {
            z = false;
        }
        cy6Var.m4725o((!z || sx6Var.m25007K() > 0) ? z : false);
    }

    /* renamed from: b */
    public final void m31124b(boolean z) {
        this.f85255b.mo1628l(z);
    }

    /* renamed from: c */
    public final void m31125c() {
        cy6 cy6Var = this.f85255b;
        e66 e66Var = cy6Var.f10519L;
        if (cy6Var.f10531b.getLayoutManager() == cy6Var.f10533d || !cy6Var.f10518K) {
            return;
        }
        AbstractC1097nl.m16800r(e66Var);
        AbstractC1097nl.m16744f3(e66Var, this.f85254a.getFragmentBeginToShow() ? 0L : 100L);
    }
}
