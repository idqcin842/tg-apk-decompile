package p000;

import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iq1 extends AbstractC0313fb {

    /* renamed from: x */
    public final /* synthetic */ jq1 f30986x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq1(jq1 jq1Var, jq1 jq1Var2) {
        super(jq1Var2);
        this.f30986x = jq1Var;
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: b */
    public final boolean mo5461b() {
        boolean z;
        boolean z2;
        boolean z3;
        vr1 vr1Var = this.f30986x.f34864n0;
        jh5 parentLayout = vr1Var.getParentLayout();
        if (vr1Var.f77314ob) {
            return false;
        }
        z = ((AbstractC1227e) vr1Var).inPreviewMode;
        if (z) {
            return false;
        }
        z2 = ((AbstractC1227e) vr1Var).inBubbleMode;
        if (z2 || AbstractC1097nl.f46065E || parentLayout == null || vr1Var.f76942Oa > 0 || System.currentTimeMillis() - vr1Var.f77155da < 250) {
            return false;
        }
        if ((vr1Var == parentLayout.getLastFragment() && ((ActionBarLayout) parentLayout).m18783y()) || ((ActionBarLayout) parentLayout).f50593n) {
            return false;
        }
        z3 = ((AbstractC1227e) vr1Var).isPaused;
        if (z3 || !vr1Var.f77181f6) {
            return false;
        }
        d11 d11Var = vr1Var.f77073Y1;
        if (d11Var != null && d11Var.isShowing()) {
            return false;
        }
        io1 io1Var = vr1Var.f77100a0;
        return io1Var == null || io1Var.getTrendingStickersAlert() == null || !vr1Var.f77100a0.getTrendingStickersAlert().isShowing();
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: e */
    public final void mo5462e(float f, float f2, boolean z) {
        C1223a c1223a;
        xc5 xc5Var;
        jq1 jq1Var = this.f30986x;
        vr1 vr1Var = jq1Var.f34864n0;
        if (vr1Var.getParentLayout() == null || !((ActionBarLayout) vr1Var.getParentLayout()).f50593n) {
            vr1Var.f77039V9 = f;
            vr1Var.f77053W9 = f2;
            d11 d11Var = vr1Var.f77073Y1;
            if (d11Var == null || !d11Var.isShowing()) {
                c1223a = ((AbstractC1227e) vr1Var).actionBar;
                c1223a.setTranslationY(f);
                bp1 bp1Var = vr1Var.f77041Vb;
                if (bp1Var != null) {
                    bp1Var.setTranslationY(vr1Var.f77039V9 + (vr1Var.f76770D1 != null ? r1.getCurrentHeight() : 0));
                }
                xc5 xc5Var2 = vr1Var.f76890L1;
                if (xc5Var2 != null) {
                    xc5Var2.setTranslationY(f);
                }
                xc5 xc5Var3 = vr1Var.f76875K1;
                if (xc5Var3 != null) {
                    xc5Var3.setTranslationY(f);
                }
                FrameLayout frameLayout = vr1Var.f77176f1;
                if (frameLayout != null) {
                    frameLayout.setTranslationY(f / 2.0f);
                }
                vr1Var.f76973R.setTranslationY(f / 2.0f);
                int i = (int) f;
                vr1Var.f77275m1.setBackgroundTranslation(i);
                C1259r c1259r = vr1Var.f77334q3;
                if (c1259r != null) {
                    float f3 = 0.5f * f;
                    c1259r.f52423y0 = f3;
                    c1259r.f52418w.setTranslationY(c1259r.f52424z0 + f3);
                }
                x41 x41Var = vr1Var.f76920N2;
                if (x41Var != null) {
                    ci0 ci0Var = (ci0) x41Var.f82523b;
                    ci0Var.f8540u = f;
                    ci0Var.f8523d.invalidate();
                }
                vr1Var.setFragmentPanTranslationOffset(i);
                vr1Var.m28147N7();
                vr1Var.m28164P7();
            } else {
                jq1Var.setNonNoveTranslation(f);
            }
            vr1Var.f76727A0.invalidate();
            sz0 sz0Var = sz0.f68751x;
            if (sz0Var != null && vr1Var.f77128bd != null) {
                sz0Var.m25315l();
            }
            if (AbstractC1097nl.m16672R1() && (vr1Var.getParentActivity() instanceof LaunchActivity)) {
                AbstractC1227e lastFragment = ((LaunchActivity) vr1Var.getParentActivity()).m19509M().getLastFragment();
                if (lastFragment instanceof gf3) {
                    gf3 gf3Var = (gf3) lastFragment;
                    gf3Var.f22623x1 = f;
                    gf3Var.m9262v5();
                }
            }
            xc5 xc5Var4 = vr1Var.f76831H2;
            if (xc5Var4 != null && xc5Var4.f83320W) {
                xc5Var4.m30446y(vr1Var.f77100a0.getAudioVideoButtonContainer(), false);
            }
            co1 co1Var = vr1Var.f77276m2;
            if (co1Var == null || (xc5Var = co1Var.f51765B0) == null) {
                return;
            }
            xc5Var.m30447z();
        }
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: f */
    public final void mo5463f() {
        is1 is1Var;
        vr1 vr1Var = this.f30986x.f34864n0;
        io1 io1Var = vr1Var.f77100a0;
        if (io1Var != null && (is1Var = io1Var.f51304v0) != null) {
            is1Var.run();
            io1Var.f51304v0 = null;
        }
        xc5 xc5Var = vr1Var.f76831H2;
        if (xc5Var == null || !xc5Var.f83320W) {
            return;
        }
        xc5Var.m30446y(vr1Var.f77100a0.getAudioVideoButtonContainer(), false);
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: g */
    public final void mo5464g(boolean z) {
        bt1 bt1Var;
        vr1 vr1Var = this.f30986x.f34864n0;
        vr1Var.f76978R4 = true;
        io1 io1Var = vr1Var.f77100a0;
        if (io1Var != null) {
            if (z && (bt1Var = io1Var.f51097W) != null) {
                AbstractC1097nl.m16800r(bt1Var);
                io1Var.f51097W.run();
            }
            kg1 kg1Var = io1Var.f51127a0;
            if (kg1Var != null) {
                AbstractC1097nl.m16800r(kg1Var);
                io1Var.f51127a0.run();
            }
        }
        xc5 xc5Var = vr1Var.f77391u2;
        if (xc5Var != null) {
            xc5Var.m30428f(false);
        }
        xc5 xc5Var2 = vr1Var.f76947P1;
        if (xc5Var2 != null) {
            xc5Var2.m30428f(true);
        }
    }

    @Override // p000.AbstractC0313fb
    /* renamed from: i */
    public final int mo7349i() {
        jq1 jq1Var = this.f30986x;
        vr1 vr1Var = jq1Var.f34864n0;
        if (jq1Var.getKeyboardHeight() > AbstractC1097nl.m16645M(20.0f) || !vr1Var.f77100a0.m18948T0()) {
            return 0;
        }
        return vr1Var.f77100a0.getEmojiPadding();
    }
}
