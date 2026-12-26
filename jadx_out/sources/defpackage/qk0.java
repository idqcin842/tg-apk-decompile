package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qk0 implements rj, hja, q52, ez3 {
    public final /* synthetic */ yk0 a;

    public /* synthetic */ qk0(yk0 yk0Var) {
        this.a = yk0Var;
    }

    @Override // defpackage.hja
    public final void j(int i) {
        yk0 yk0Var = this.a;
        int i2 = yk0Var.Y1;
        int i3 = nk0.w;
        if (i2 == 2) {
            yk0Var.e2 = i;
        } else {
            yk0Var.f2 = i;
        }
        yk0Var.h2.a.c(yk0Var.V0(), true);
        if (yk0Var.Y1 == 3) {
            yk0Var.a1(true, true);
        } else {
            yk0Var.a1(false, false);
        }
        nj0 nj0Var = yk0Var.X1;
        int V0 = yk0Var.V0();
        for (int i4 = 0; i4 < nj0Var.f.getChildCount(); i4++) {
            View childAt = nj0Var.f.getChildAt(i4);
            if (childAt instanceof dbb) {
                tn tnVar = ((dbb) childAt).r;
                String G = V0 <= 0 ? "" : s76.G(V0, "BoostingBoostsCountTitle", Integer.valueOf(V0));
                tnVar.a();
                tnVar.c(G, true, true);
            }
            if (childAt instanceof r52) {
                r52 r52Var = (r52) childAt;
                int F = nj0Var.F(r52Var.getChat());
                boolean V = ha2.V(r52Var.x);
                if (r52Var.y) {
                    r52Var.setSubtitle(F >= 1 ? s76.G(F, V ? "Subscribers" : "Members", new Object[0]) : s76.M0(V ? 2131751348 : 2131754872, null));
                } else {
                    r52Var.setSubtitle(s76.G(V0, V ? "BoostingChannelWillReceiveBoost" : "BoostingGroupWillReceiveBoost", new Object[0]));
                }
            }
        }
        nj0Var.g(8);
        nj0Var.m(nj0Var.e.size() - 12, 12);
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        yk0 yk0Var = this.a;
        yk0Var.d2 = i * 1000;
        yk0Var.a1(false, true);
    }

    @Override // defpackage.hja
    public final void n() {
    }
}
