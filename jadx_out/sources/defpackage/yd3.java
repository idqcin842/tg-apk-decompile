package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yd3 extends rj9 {
    public boolean T;
    public ff3 U;
    public final /* synthetic */ ze3 V;
    public final /* synthetic */ Context W;
    public final /* synthetic */ gf3 a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yd3(gf3 gf3Var, Context context, ze3 ze3Var, Context context2) {
        super(context);
        this.a0 = gf3Var;
        this.V = ze3Var;
        this.W = context2;
        this.e = 0.0f;
        this.n = new ao((int[]) null);
        this.N = true;
    }

    @Override // defpackage.rj9
    public final void d(boolean z) {
        ff3 ff3Var = this.U;
        ff3Var.c.G = true;
        ff3Var.d.N(this.U.a, c());
        ff3 ff3Var2 = this.U;
        ff3Var2.d.H = false;
        ff3Var2.H.H = false;
        gf3 gf3Var = this.a0;
        gf3Var.V4(false, true);
        this.U.a.setClipChildren(true);
        this.U.a.invalidate();
        this.U.d.f();
        this.U.H.f();
        this.U.a.I1(null, 0.0f, z);
        gf3Var.E = false;
        this.V.requestLayout();
        if (!c()) {
            gf3Var.R = true;
            if (gf3Var.O != 0.0f) {
                gf3Var.S = true;
            }
            View view = gf3Var.fragmentView;
            if (view != null) {
                view.invalidate();
            }
        }
        ne3 ne3Var = gf3Var.D0;
        if (ne3Var != null) {
            ne3Var.S();
        }
        gf3Var.t5(false, true);
        gf3Var.Y2();
        gf3Var.r5();
    }

    @Override // defpackage.rj9
    public final void e(boolean z) {
        wu4 wu4Var;
        int i;
        gf3 gf3Var = this.a0;
        gf3Var.E = true;
        gf3Var.F = z;
        this.V.requestLayout();
        ff3 ff3Var = gf3Var.f0[0];
        this.U = ff3Var;
        if (ff3Var.G == null) {
            ff3Var.G = new wd3(this.W, null);
            wu4Var = ((e) gf3Var).glassEngine;
            wu4Var.b(this.U.G);
            this.U.G.setLayoutManager(new xd3(this, this.U));
            ff3 ff3Var2 = this.U;
            int i2 = this.U.s;
            int i3 = gf3Var.Y2;
            boolean z2 = gf3Var.n2;
            ArrayList arrayList = gf3Var.K2;
            i = ((e) gf3Var).currentAccount;
            ff3Var2.H = new rf3(gf3Var, this.W, i2, i3, z2, arrayList, i, gf3Var.H);
            ff3 ff3Var3 = this.U;
            rf3 rf3Var = ff3Var3.H;
            rf3Var.T = true;
            ff3Var3.G.setAdapter(rf3Var);
            ff3 ff3Var4 = this.U;
            ff3Var4.addView(ff3Var4.G);
        }
        if (!z) {
            gf3Var.R = false;
            j59 M = this.U.a.M((gf3Var.x3() && this.U.s == 0) ? 1 : 0, false);
            gf3Var.X4((M == null || M.a.getTop() < this.U.a.getPaddingTop()) ? -gf3Var.p3() : 0.0f);
        }
        this.U.a.G0();
        ff3 ff3Var5 = this.U;
        rf3 rf3Var2 = ff3Var5.H;
        rf3Var2.h = ff3Var5.s;
        rf3Var2.f();
        ff3 ff3Var6 = this.U;
        ff3Var6.d.N(ff3Var6.a, false);
        ff3 ff3Var7 = this.U;
        ff3Var7.d.H = true;
        ff3Var7.H.H = true;
        ff3Var7.c.H = false;
        gf3Var.V4(true, true);
        gf3Var.A3(this.T);
        this.U.d.f();
        this.U.H.f();
        float f = gf3Var.O;
        if (z) {
            f = -f;
        }
        ff3 ff3Var8 = this.U;
        ff3Var8.a.I1(ff3Var8.G, f, false);
        this.U.a.setClipChildren(false);
        this.U.a.G0();
        gf3Var.Y2();
        gf3Var.r5();
    }

    @Override // defpackage.rj9
    public final boolean getOccupyStatusbar() {
        a aVar;
        a aVar2;
        gf3 gf3Var = this.a0;
        aVar = ((e) gf3Var).actionBar;
        if (aVar == null) {
            return false;
        }
        aVar2 = ((e) gf3Var).actionBar;
        return aVar2.getOccupyStatusBar();
    }

    @Override // defpackage.rj9
    public final void setOpenProgress(float f) {
        a aVar;
        a aVar2;
        cf3 cf3Var;
        a aVar3;
        a aVar4;
        a aVar5;
        a aVar6;
        boolean z = f > 0.0f;
        if (this.T != z) {
            this.T = z;
        }
        gf3 gf3Var = this.a0;
        View view = gf3Var.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        aVar = ((e) gf3Var).actionBar;
        if (aVar.getTitleTextView() != null) {
            aVar4 = ((e) gf3Var).actionBar;
            aVar4.getTitleTextView().setAlpha(1.0f - f);
            aVar5 = ((e) gf3Var).actionBar;
            if (aVar5.getTitleTextView().getAlpha() > 0.0f) {
                aVar6 = ((e) gf3Var).actionBar;
                aVar6.getTitleTextView().setVisibility(0);
            }
        }
        aVar2 = ((e) gf3Var).actionBar;
        if (aVar2.getBackButton() != null) {
            aVar3 = ((e) gf3Var).actionBar;
            aVar3.getBackButton().setAlpha(f != 1.0f ? 1.0f : 0.0f);
        }
        if (gf3Var.Y2 != 0 || gf3Var.a3 != 0) {
            Paint paint = gf3Var.h1;
            int i = gkb.d6;
            paint.setColor(fk2.f(f, gf3Var.getThemedColor(i), gf3Var.getThemedColor(i)));
        }
        ff3 ff3Var = this.U;
        if (ff3Var != null) {
            ff3Var.a.setOpenRightFragmentProgress(f);
        }
        gf3Var.X2();
        gf3Var.c3();
        gf3Var.P2();
        gf3Var.Z2();
        ff3 ff3Var2 = gf3Var.f0[0];
        if (ff3Var2 != null && (cf3Var = ff3Var2.a) != null) {
            cf3Var.requestLayout();
        }
        View view2 = gf3Var.fragmentView;
        if (view2 != null) {
            view2.invalidate();
        }
    }
}
