package p000;

import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gq1 extends AbstractC0276eb {

    /* renamed from: x */
    public final /* synthetic */ hq1 f23480x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gq1(hq1 hq1Var, hq1 hq1Var2) {
        super(hq1Var2);
        this.f23480x = hq1Var;
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: b */
    public final boolean mo5889b() {
        boolean z;
        boolean z2;
        boolean z3;
        pr1 pr1Var = this.f23480x.f27760s0;
        rj5 parentLayout = pr1Var.getParentLayout();
        if (pr1Var.f60840yb) {
            return false;
        }
        z = ((AbstractC1224e) pr1Var).inPreviewMode;
        if (z) {
            return false;
        }
        z2 = ((AbstractC1224e) pr1Var).inBubbleMode;
        if (z2 || AbstractC0361gm.f23026E || parentLayout == null || pr1Var.f60463Ya > 0 || System.currentTimeMillis() - pr1Var.f60680na < 250) {
            return false;
        }
        if ((pr1Var == parentLayout.getLastFragment() && ((ActionBarLayout) parentLayout).m19712y()) || ((ActionBarLayout) parentLayout).f52243n) {
            return false;
        }
        z3 = ((AbstractC1224e) pr1Var).isPaused;
        if (z3 || !pr1Var.f60633k6) {
            return false;
        }
        t11 t11Var = pr1Var.f60513c2;
        if (t11Var != null && t11Var.isShowing()) {
            return false;
        }
        jo1 jo1Var = pr1Var.f60541e0;
        return jo1Var == null || jo1Var.getTrendingStickersAlert() == null || !pr1Var.f60541e0.getTrendingStickersAlert().isShowing();
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: e */
    public final void mo5892e(float f, float f2, boolean z) {
        C1220a c1220a;
        hf5 hf5Var;
        hq1 hq1Var = this.f23480x;
        pr1 pr1Var = hq1Var.f27760s0;
        if (pr1Var.getParentLayout() == null || !((ActionBarLayout) pr1Var.getParentLayout()).f52243n) {
            pr1Var.f60521ca = f;
            t11 t11Var = pr1Var.f60513c2;
            if (t11Var == null || !t11Var.isShowing()) {
                c1220a = ((AbstractC1224e) pr1Var).actionBar;
                c1220a.setTranslationY(f);
                ap1 ap1Var = pr1Var.f60568fc;
                if (ap1Var != null) {
                    ap1Var.setTranslationY(pr1Var.f60521ca + (pr1Var.f60199H1 != null ? r1.getCurrentHeight() : 0));
                }
                hf5 hf5Var2 = pr1Var.f60319P1;
                if (hf5Var2 != null) {
                    hf5Var2.setTranslationY(f);
                }
                hf5 hf5Var3 = pr1Var.f60304O1;
                if (hf5Var3 != null) {
                    hf5Var3.setTranslationY(f);
                }
                FrameLayout frameLayout = pr1Var.f60614j1;
                if (frameLayout != null) {
                    frameLayout.setTranslationY(f / 2.0f);
                }
                pr1Var.f60407V.setTranslationY(f / 2.0f);
                int i = (int) f;
                pr1Var.f60713q1.setBackgroundTranslation(i);
                C1258s c1258s = pr1Var.f60773u3;
                if (c1258s != null) {
                    c1258s.f54129B0 = 0.5f * f;
                    c1258s.m20290f0();
                }
                p51 p51Var = pr1Var.f60350R2;
                if (p51Var != null) {
                    cj0 cj0Var = (cj0) p51Var.f58075b;
                    cj0Var.f8616u = f;
                    cj0Var.f8599d.invalidate();
                }
                pr1Var.setFragmentPanTranslationOffset(i);
                pr1Var.m23752W7();
                pr1Var.m23772Y7();
            } else {
                hq1Var.setNonNoveTranslation(f);
            }
            pr1Var.f60155E0.invalidate();
            j01 j01Var = j01.f32711x;
            if (j01Var != null && pr1Var.f60683nd != null) {
                j01Var.m12826l();
            }
            if (AbstractC0361gm.m8833T1() && (pr1Var.getParentActivity() instanceof LaunchActivity)) {
                AbstractC1224e lastFragment = ((LaunchActivity) pr1Var.getParentActivity()).m20531N().getLastFragment();
                if (lastFragment instanceof pg3) {
                    pg3 pg3Var = (pg3) lastFragment;
                    pg3Var.f58994A1 = f;
                    pg3Var.m22845D5();
                }
            }
            hf5 hf5Var4 = pr1Var.f60260L2;
            if (hf5Var4 != null && hf5Var4.f26819c0) {
                hf5Var4.m10583A(pr1Var.f60541e0.getAudioVideoButtonContainer(), false);
            }
            do1 do1Var = pr1Var.f60714q2;
            if (do1Var == null || (hf5Var = do1Var.f53513E0) == null) {
                return;
            }
            hf5Var.m10584B();
        }
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: f */
    public final void mo5893f() {
        cs1 cs1Var;
        pr1 pr1Var = this.f23480x.f27760s0;
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var != null && (cs1Var = jo1Var.f53061y0) != null) {
            cs1Var.run();
            jo1Var.f53061y0 = null;
        }
        hf5 hf5Var = pr1Var.f60260L2;
        if (hf5Var == null || !hf5Var.f26819c0) {
            return;
        }
        hf5Var.m10583A(pr1Var.f60541e0.getAudioVideoButtonContainer(), false);
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: g */
    public final void mo5894g(boolean z) {
        ys1 ys1Var;
        pr1 pr1Var = this.f23480x.f27760s0;
        pr1Var.f60427W4 = true;
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var != null) {
            if (z && (ys1Var = jo1Var.f52838c0) != null) {
                AbstractC0361gm.m8955r(ys1Var);
                jo1Var.f52838c0.run();
            }
            kf1 kf1Var = jo1Var.f52849d0;
            if (kf1Var != null) {
                AbstractC0361gm.m8955r(kf1Var);
                jo1Var.f52849d0.run();
            }
        }
        hf5 hf5Var = pr1Var.f60831y2;
        if (hf5Var != null) {
            hf5Var.m10588f(false);
        }
        hf5 hf5Var2 = pr1Var.f60379T1;
        if (hf5Var2 != null) {
            hf5Var2.m10588f(true);
        }
    }

    @Override // p000.AbstractC0276eb
    /* renamed from: i */
    public final int mo5896i() {
        hq1 hq1Var = this.f23480x;
        pr1 pr1Var = hq1Var.f27760s0;
        if (hq1Var.getKeyboardHeight() > AbstractC0361gm.m8796M(20.0f) || !pr1Var.f60541e0.m19905Z0()) {
            return 0;
        }
        return pr1Var.f60541e0.getEmojiPadding();
    }
}
