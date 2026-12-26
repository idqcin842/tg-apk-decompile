package defpackage;

import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.r;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iq1 extends fb {
    public final /* synthetic */ jq1 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq1(jq1 jq1Var, jq1 jq1Var2) {
        super(jq1Var2);
        this.x = jq1Var;
    }

    @Override // defpackage.fb
    public final boolean b() {
        boolean z;
        boolean z2;
        boolean z3;
        vr1 vr1Var = this.x.n0;
        jh5 parentLayout = vr1Var.getParentLayout();
        if (vr1Var.ob) {
            return false;
        }
        z = ((e) vr1Var).inPreviewMode;
        if (z) {
            return false;
        }
        z2 = ((e) vr1Var).inBubbleMode;
        if (z2 || nl.E || parentLayout == null || vr1Var.Oa > 0 || System.currentTimeMillis() - vr1Var.da < 250) {
            return false;
        }
        if ((vr1Var == parentLayout.getLastFragment() && ((ActionBarLayout) parentLayout).y()) || ((ActionBarLayout) parentLayout).n) {
            return false;
        }
        z3 = ((e) vr1Var).isPaused;
        if (z3 || !vr1Var.f6) {
            return false;
        }
        d11 d11Var = vr1Var.Y1;
        if (d11Var != null && d11Var.isShowing()) {
            return false;
        }
        io1 io1Var = vr1Var.a0;
        return io1Var == null || io1Var.getTrendingStickersAlert() == null || !vr1Var.a0.getTrendingStickersAlert().isShowing();
    }

    @Override // defpackage.fb
    public final void e(float f, float f2, boolean z) {
        a aVar;
        xc5 xc5Var;
        jq1 jq1Var = this.x;
        vr1 vr1Var = jq1Var.n0;
        if (vr1Var.getParentLayout() == null || !((ActionBarLayout) vr1Var.getParentLayout()).n) {
            vr1Var.V9 = f;
            vr1Var.W9 = f2;
            d11 d11Var = vr1Var.Y1;
            if (d11Var == null || !d11Var.isShowing()) {
                aVar = ((e) vr1Var).actionBar;
                aVar.setTranslationY(f);
                bp1 bp1Var = vr1Var.Vb;
                if (bp1Var != null) {
                    bp1Var.setTranslationY(vr1Var.V9 + (vr1Var.D1 != null ? r1.getCurrentHeight() : 0));
                }
                xc5 xc5Var2 = vr1Var.L1;
                if (xc5Var2 != null) {
                    xc5Var2.setTranslationY(f);
                }
                xc5 xc5Var3 = vr1Var.K1;
                if (xc5Var3 != null) {
                    xc5Var3.setTranslationY(f);
                }
                FrameLayout frameLayout = vr1Var.f1;
                if (frameLayout != null) {
                    frameLayout.setTranslationY(f / 2.0f);
                }
                vr1Var.R.setTranslationY(f / 2.0f);
                int i = (int) f;
                vr1Var.m1.setBackgroundTranslation(i);
                r rVar = vr1Var.q3;
                if (rVar != null) {
                    float f3 = 0.5f * f;
                    rVar.y0 = f3;
                    rVar.w.setTranslationY(rVar.z0 + f3);
                }
                x41 x41Var = vr1Var.N2;
                if (x41Var != null) {
                    ci0 ci0Var = (ci0) x41Var.b;
                    ci0Var.u = f;
                    ci0Var.d.invalidate();
                }
                vr1Var.setFragmentPanTranslationOffset(i);
                vr1Var.N7();
                vr1Var.P7();
            } else {
                jq1Var.setNonNoveTranslation(f);
            }
            vr1Var.A0.invalidate();
            sz0 sz0Var = sz0.x;
            if (sz0Var != null && vr1Var.bd != null) {
                sz0Var.l();
            }
            if (nl.R1() && (vr1Var.getParentActivity() instanceof LaunchActivity)) {
                e lastFragment = ((LaunchActivity) vr1Var.getParentActivity()).M().getLastFragment();
                if (lastFragment instanceof gf3) {
                    gf3 gf3Var = (gf3) lastFragment;
                    gf3Var.x1 = f;
                    gf3Var.v5();
                }
            }
            xc5 xc5Var4 = vr1Var.H2;
            if (xc5Var4 != null && xc5Var4.W) {
                xc5Var4.y(vr1Var.a0.getAudioVideoButtonContainer(), false);
            }
            co1 co1Var = vr1Var.m2;
            if (co1Var == null || (xc5Var = co1Var.B0) == null) {
                return;
            }
            xc5Var.z();
        }
    }

    @Override // defpackage.fb
    public final void f() {
        is1 is1Var;
        vr1 vr1Var = this.x.n0;
        io1 io1Var = vr1Var.a0;
        if (io1Var != null && (is1Var = io1Var.v0) != null) {
            is1Var.run();
            io1Var.v0 = null;
        }
        xc5 xc5Var = vr1Var.H2;
        if (xc5Var == null || !xc5Var.W) {
            return;
        }
        xc5Var.y(vr1Var.a0.getAudioVideoButtonContainer(), false);
    }

    @Override // defpackage.fb
    public final void g(boolean z) {
        bt1 bt1Var;
        vr1 vr1Var = this.x.n0;
        vr1Var.R4 = true;
        io1 io1Var = vr1Var.a0;
        if (io1Var != null) {
            if (z && (bt1Var = io1Var.W) != null) {
                nl.r(bt1Var);
                io1Var.W.run();
            }
            kg1 kg1Var = io1Var.a0;
            if (kg1Var != null) {
                nl.r(kg1Var);
                io1Var.a0.run();
            }
        }
        xc5 xc5Var = vr1Var.u2;
        if (xc5Var != null) {
            xc5Var.f(false);
        }
        xc5 xc5Var2 = vr1Var.P1;
        if (xc5Var2 != null) {
            xc5Var2.f(true);
        }
    }

    @Override // defpackage.fb
    public final int i() {
        jq1 jq1Var = this.x;
        vr1 vr1Var = jq1Var.n0;
        if (jq1Var.getKeyboardHeight() > nl.M(20.0f) || !vr1Var.a0.T0()) {
            return 0;
        }
        return vr1Var.a0.getEmojiPadding();
    }
}
