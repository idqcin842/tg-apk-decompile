package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ee3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f15291a;

    /* renamed from: b */
    public final /* synthetic */ boolean f15292b;

    /* renamed from: c */
    public final /* synthetic */ gf3 f15293c;

    public /* synthetic */ ee3(gf3 gf3Var, boolean z, byte b) {
        this.f15291a = b;
        this.f15293c = gf3Var;
        this.f15292b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f15291a) {
            case 0:
                gf3 gf3Var = this.f15293c;
                gf3Var.f22592r3.m1624e();
                if (gf3Var.f22629y1 == animator) {
                    ff3[] ff3VarArr = gf3Var.f22526f0;
                    if (this.f15292b) {
                        ff3VarArr[0].f18283a.m10117h1();
                    } else {
                        cf3 cf3Var = ff3VarArr[0].f18283a;
                        if (cf3Var.f25929h1) {
                            cf3Var.f25929h1 = false;
                            cf3Var.m10101P0(false);
                        }
                    }
                    gf3Var.f22629y1 = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        C1491r7 c1491r7;
        byte b = this.f15291a;
        int i2 = 0;
        boolean z = this.f15292b;
        gf3 gf3Var = this.f15293c;
        switch (b) {
            case 0:
                gf3Var.f22592r3.m1624e();
                if (gf3Var.f22629y1 == animator) {
                    gf3Var.m9185V4(false, true);
                    if (z) {
                        gf3Var.f22526f0[0].f18283a.m10117h1();
                        vd3 vd3Var = gf3Var.f22391F0;
                        if (vd3Var != null) {
                            vd3Var.setVisibility(8);
                        }
                        gf3Var.f22603t3 = true;
                        Activity parentActivity = gf3Var.getParentActivity();
                        i = ((AbstractC1227e) gf3Var).classGuid;
                        AbstractC1097nl.m16703X2(parentActivity, i);
                        gf3Var.f22552k0.setVisibility(8);
                        yd3 yd3Var = gf3Var.f22404H3;
                        if (yd3Var != null) {
                            yd3Var.setVisibility(8);
                        }
                    } else {
                        gf3Var.f22608u3 = false;
                        ne3 ne3Var = gf3Var.f22379D0;
                        if (ne3Var != null) {
                            ne3Var.setVisibility(8);
                        }
                        te3 te3Var = gf3Var.f22485Y;
                        if (te3Var != null) {
                            te3Var.m3009d();
                        }
                        ne3 ne3Var2 = gf3Var.f22379D0;
                        if (ne3Var2 != null) {
                            ne3Var2.f6891D0.clear();
                            ne3Var2.m3296L();
                        }
                        cf3 cf3Var = gf3Var.f22526f0[0].f18283a;
                        if (cf3Var.f25929h1) {
                            cf3Var.f25929h1 = false;
                            cf3Var.m10101P0(false);
                        }
                        gf3Var.f22603t3 = false;
                        yd3 yd3Var2 = gf3Var.f22404H3;
                        if (yd3Var2 != null) {
                            yd3Var2.setVisibility(0);
                        }
                    }
                    View view = gf3Var.fragmentView;
                    if (view != null) {
                        view.requestLayout();
                    }
                    gf3Var.m9194Y4(z ? 1.0f : 0.0f);
                    gf3Var.f22526f0[0].f18283a.setVerticalScrollBarEnabled(true);
                    ne3 ne3Var3 = gf3Var.f22379D0;
                    if (ne3Var3 != null) {
                        ne3Var3.setBackground(null);
                    }
                    gf3Var.f22629y1 = null;
                    break;
                }
                break;
            case 1:
                gf3Var.f22474V3 = null;
                if (!z && (c1491r7 = gf3Var.f22568n0) != null) {
                    c1491r7.setVisibility(8);
                    break;
                }
                break;
            default:
                gf3Var.f22410J = null;
                gf3Var.f22420L = z;
                if (!z && !gf3Var.f22425M) {
                    gf3Var.f22391F0.setVisibility(8);
                }
                if (z) {
                    gf3Var.f22367A3 = -AbstractC1097nl.m16645M(81.0f);
                    gf3Var.m9191X4(-gf3Var.m9245q3());
                } else {
                    gf3Var.m9191X4(0.0f);
                    gf3Var.f22367A3 = AbstractC1097nl.m16645M(81.0f);
                }
                while (true) {
                    ff3[] ff3VarArr = gf3Var.f22526f0;
                    if (i2 >= ff3VarArr.length) {
                        View view2 = gf3Var.fragmentView;
                        if (view2 != null) {
                            view2.requestLayout();
                            break;
                        }
                    } else {
                        ff3 ff3Var = ff3VarArr[i2];
                        if (ff3Var != null) {
                            ff3Var.f18283a.requestLayout();
                        }
                        i2++;
                    }
                }
                break;
        }
    }
}
