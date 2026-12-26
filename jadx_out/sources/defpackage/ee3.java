package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import android.view.View;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ee3 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ gf3 c;

    public /* synthetic */ ee3(gf3 gf3Var, boolean z, byte b) {
        this.a = b;
        this.c = gf3Var;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                gf3 gf3Var = this.c;
                gf3Var.r3.e();
                if (gf3Var.y1 == animator) {
                    ff3[] ff3VarArr = gf3Var.f0;
                    if (this.b) {
                        ff3VarArr[0].a.h1();
                    } else {
                        cf3 cf3Var = ff3VarArr[0].a;
                        if (cf3Var.h1) {
                            cf3Var.h1 = false;
                            cf3Var.P0(false);
                        }
                    }
                    gf3Var.y1 = null;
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
        r7 r7Var;
        byte b = this.a;
        int i2 = 0;
        boolean z = this.b;
        gf3 gf3Var = this.c;
        switch (b) {
            case 0:
                gf3Var.r3.e();
                if (gf3Var.y1 == animator) {
                    gf3Var.V4(false, true);
                    if (z) {
                        gf3Var.f0[0].a.h1();
                        vd3 vd3Var = gf3Var.F0;
                        if (vd3Var != null) {
                            vd3Var.setVisibility(8);
                        }
                        gf3Var.t3 = true;
                        Activity parentActivity = gf3Var.getParentActivity();
                        i = ((e) gf3Var).classGuid;
                        nl.X2(parentActivity, i);
                        gf3Var.k0.setVisibility(8);
                        yd3 yd3Var = gf3Var.H3;
                        if (yd3Var != null) {
                            yd3Var.setVisibility(8);
                        }
                    } else {
                        gf3Var.u3 = false;
                        ne3 ne3Var = gf3Var.D0;
                        if (ne3Var != null) {
                            ne3Var.setVisibility(8);
                        }
                        te3 te3Var = gf3Var.Y;
                        if (te3Var != null) {
                            te3Var.d();
                        }
                        ne3 ne3Var2 = gf3Var.D0;
                        if (ne3Var2 != null) {
                            ne3Var2.D0.clear();
                            ne3Var2.L();
                        }
                        cf3 cf3Var = gf3Var.f0[0].a;
                        if (cf3Var.h1) {
                            cf3Var.h1 = false;
                            cf3Var.P0(false);
                        }
                        gf3Var.t3 = false;
                        yd3 yd3Var2 = gf3Var.H3;
                        if (yd3Var2 != null) {
                            yd3Var2.setVisibility(0);
                        }
                    }
                    View view = gf3Var.fragmentView;
                    if (view != null) {
                        view.requestLayout();
                    }
                    gf3Var.Y4(z ? 1.0f : 0.0f);
                    gf3Var.f0[0].a.setVerticalScrollBarEnabled(true);
                    ne3 ne3Var3 = gf3Var.D0;
                    if (ne3Var3 != null) {
                        ne3Var3.setBackground(null);
                    }
                    gf3Var.y1 = null;
                    break;
                }
                break;
            case 1:
                gf3Var.V3 = null;
                if (!z && (r7Var = gf3Var.n0) != null) {
                    r7Var.setVisibility(8);
                    break;
                }
                break;
            default:
                gf3Var.J = null;
                gf3Var.L = z;
                if (!z && !gf3Var.M) {
                    gf3Var.F0.setVisibility(8);
                }
                if (z) {
                    gf3Var.A3 = -nl.M(81.0f);
                    gf3Var.X4(-gf3Var.q3());
                } else {
                    gf3Var.X4(0.0f);
                    gf3Var.A3 = nl.M(81.0f);
                }
                while (true) {
                    ff3[] ff3VarArr = gf3Var.f0;
                    if (i2 >= ff3VarArr.length) {
                        View view2 = gf3Var.fragmentView;
                        if (view2 != null) {
                            view2.requestLayout();
                            break;
                        }
                    } else {
                        ff3 ff3Var = ff3VarArr[i2];
                        if (ff3Var != null) {
                            ff3Var.a.requestLayout();
                        }
                        i2++;
                    }
                }
                break;
        }
    }
}
