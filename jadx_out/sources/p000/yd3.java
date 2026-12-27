package p000;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yd3 extends rj9 {

    /* renamed from: T */
    public boolean f86778T;

    /* renamed from: U */
    public ff3 f86779U;

    /* renamed from: V */
    public final /* synthetic */ ze3 f86780V;

    /* renamed from: W */
    public final /* synthetic */ Context f86781W;

    /* renamed from: a0 */
    public final /* synthetic */ gf3 f86782a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yd3(gf3 gf3Var, Context context, ze3 ze3Var, Context context2) {
        super(context);
        this.f86782a0 = gf3Var;
        this.f86780V = ze3Var;
        this.f86781W = context2;
        this.f63406e = 0.0f;
        this.f63409n = new C0064ao((int[]) null);
        this.f63398N = true;
    }

    @Override // p000.rj9
    /* renamed from: d */
    public final void mo23561d(boolean z) {
        ff3 ff3Var = this.f86779U;
        ff3Var.f18285c.f7359G = true;
        ff3Var.f18286d.m23478N(this.f86779U.f18283a, m23560c());
        ff3 ff3Var2 = this.f86779U;
        ff3Var2.f18286d.f63029H = false;
        ff3Var2.f18278H.f63029H = false;
        gf3 gf3Var = this.f86782a0;
        gf3Var.m9185V4(false, true);
        this.f86779U.f18283a.setClipChildren(true);
        this.f86779U.f18283a.invalidate();
        this.f86779U.f18286d.mo2207f();
        this.f86779U.f18278H.mo2207f();
        this.f86779U.f18283a.m4022I1(null, 0.0f, z);
        gf3Var.f22384E = false;
        this.f86780V.requestLayout();
        if (!m23560c()) {
            gf3Var.f22450R = true;
            if (gf3Var.f22435O != 0.0f) {
                gf3Var.f22455S = true;
            }
            View view = gf3Var.fragmentView;
            if (view != null) {
                view.invalidate();
            }
        }
        ne3 ne3Var = gf3Var.f22379D0;
        if (ne3Var != null) {
            ne3Var.m3301S();
        }
        gf3Var.m9256t5(false, true);
        gf3Var.m9192Y2();
        gf3Var.m9250r5();
    }

    @Override // p000.rj9
    /* renamed from: e */
    public final void mo23562e(boolean z) {
        wu4 wu4Var;
        int i;
        gf3 gf3Var = this.f86782a0;
        gf3Var.f22384E = true;
        gf3Var.f22390F = z;
        this.f86780V.requestLayout();
        ff3 ff3Var = gf3Var.f22526f0[0];
        this.f86779U = ff3Var;
        if (ff3Var.f18277G == null) {
            ff3Var.f18277G = new wd3(this.f86781W, null);
            wu4Var = ((AbstractC1227e) gf3Var).glassEngine;
            wu4Var.m29806b(this.f86779U.f18277G);
            this.f86779U.f18277G.setLayoutManager(new xd3(this, this.f86779U));
            ff3 ff3Var2 = this.f86779U;
            int i2 = this.f86779U.f18292s;
            int i3 = gf3Var.f22488Y2;
            boolean z2 = gf3Var.f22570n2;
            ArrayList arrayList = gf3Var.f22418K2;
            i = ((AbstractC1227e) gf3Var).currentAccount;
            ff3Var2.f18278H = new rf3(gf3Var, this.f86781W, i2, i3, z2, arrayList, i, gf3Var.f22400H);
            ff3 ff3Var3 = this.f86779U;
            rf3 rf3Var = ff3Var3.f18278H;
            rf3Var.f63041T = true;
            ff3Var3.f18277G.setAdapter(rf3Var);
            ff3 ff3Var4 = this.f86779U;
            ff3Var4.addView(ff3Var4.f18277G);
        }
        if (!z) {
            gf3Var.f22450R = false;
            j59 m1557M = this.f86779U.f18283a.m1557M((gf3Var.m9266x3() && this.f86779U.f18292s == 0) ? 1 : 0, false);
            gf3Var.m9191X4((m1557M == null || m1557M.f33188a.getTop() < this.f86779U.f18283a.getPaddingTop()) ? -gf3Var.m9242p3() : 0.0f);
        }
        this.f86779U.f18283a.mo1552G0();
        ff3 ff3Var5 = this.f86779U;
        rf3 rf3Var2 = ff3Var5.f18278H;
        rf3Var2.f63054h = ff3Var5.f18292s;
        rf3Var2.mo2207f();
        ff3 ff3Var6 = this.f86779U;
        ff3Var6.f18286d.m23478N(ff3Var6.f18283a, false);
        ff3 ff3Var7 = this.f86779U;
        ff3Var7.f18286d.f63029H = true;
        ff3Var7.f18278H.f63029H = true;
        ff3Var7.f18285c.f7360H = false;
        gf3Var.m9185V4(true, true);
        gf3Var.m9113A3(this.f86778T);
        this.f86779U.f18286d.mo2207f();
        this.f86779U.f18278H.mo2207f();
        float f = gf3Var.f22435O;
        if (z) {
            f = -f;
        }
        ff3 ff3Var8 = this.f86779U;
        ff3Var8.f18283a.m4022I1(ff3Var8.f18277G, f, false);
        this.f86779U.f18283a.setClipChildren(false);
        this.f86779U.f18283a.mo1552G0();
        gf3Var.m9192Y2();
        gf3Var.m9250r5();
    }

    @Override // p000.rj9
    public final boolean getOccupyStatusbar() {
        C1223a c1223a;
        C1223a c1223a2;
        gf3 gf3Var = this.f86782a0;
        c1223a = ((AbstractC1227e) gf3Var).actionBar;
        if (c1223a == null) {
            return false;
        }
        c1223a2 = ((AbstractC1227e) gf3Var).actionBar;
        return c1223a2.getOccupyStatusBar();
    }

    @Override // p000.rj9
    public final void setOpenProgress(float f) {
        C1223a c1223a;
        C1223a c1223a2;
        cf3 cf3Var;
        C1223a c1223a3;
        C1223a c1223a4;
        C1223a c1223a5;
        C1223a c1223a6;
        boolean z = f > 0.0f;
        if (this.f86778T != z) {
            this.f86778T = z;
        }
        gf3 gf3Var = this.f86782a0;
        View view = gf3Var.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        c1223a = ((AbstractC1227e) gf3Var).actionBar;
        if (c1223a.getTitleTextView() != null) {
            c1223a4 = ((AbstractC1227e) gf3Var).actionBar;
            c1223a4.getTitleTextView().setAlpha(1.0f - f);
            c1223a5 = ((AbstractC1227e) gf3Var).actionBar;
            if (c1223a5.getTitleTextView().getAlpha() > 0.0f) {
                c1223a6 = ((AbstractC1227e) gf3Var).actionBar;
                c1223a6.getTitleTextView().setVisibility(0);
            }
        }
        c1223a2 = ((AbstractC1227e) gf3Var).actionBar;
        if (c1223a2.getBackButton() != null) {
            c1223a3 = ((AbstractC1227e) gf3Var).actionBar;
            c1223a3.getBackButton().setAlpha(f != 1.0f ? 1.0f : 0.0f);
        }
        if (gf3Var.f22488Y2 != 0 || gf3Var.f22499a3 != 0) {
            Paint paint = gf3Var.f22538h1;
            int i = gkb.f23741d6;
            paint.setColor(fk2.m7629f(f, gf3Var.getThemedColor(i), gf3Var.getThemedColor(i)));
        }
        ff3 ff3Var = this.f86779U;
        if (ff3Var != null) {
            ff3Var.f18283a.setOpenRightFragmentProgress(f);
        }
        gf3Var.m9189X2();
        gf3Var.m9204c3();
        gf3Var.m9165P2();
        gf3Var.m9195Z2();
        ff3 ff3Var2 = gf3Var.f22526f0[0];
        if (ff3Var2 != null && (cf3Var = ff3Var2.f18283a) != null) {
            cf3Var.requestLayout();
        }
        View view2 = gf3Var.fragmentView;
        if (view2 != null) {
            view2.invalidate();
        }
    }
}
