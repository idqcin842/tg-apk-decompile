package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pf3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f58890a;

    /* renamed from: b */
    public final /* synthetic */ boolean f58891b;

    /* renamed from: c */
    public final /* synthetic */ pg3 f58892c;

    public /* synthetic */ pf3(pg3 pg3Var, boolean z, byte b) {
        this.f58890a = b;
        this.f58892c = pg3Var;
        this.f58891b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f58890a) {
            case 0:
                pg3 pg3Var = this.f58892c;
                pg3Var.f59237u3.m30257e();
                if (pg3Var.f58999B1 == animator) {
                    og3[] og3VarArr = pg3Var.f59171i0;
                    if (this.f58891b) {
                        og3VarArr[0].f50765a.m18286i1();
                    } else {
                        lg3 lg3Var = og3VarArr[0].f50765a;
                        if (lg3Var.f49468k1) {
                            lg3Var.f49468k1 = false;
                            lg3Var.m18270R0(false);
                        }
                    }
                    pg3Var.f58999B1 = null;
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
        C1412p7 c1412p7;
        byte b = this.f58890a;
        int i2 = 0;
        boolean z = this.f58891b;
        pg3 pg3Var = this.f58892c;
        switch (b) {
            case 0:
                pg3Var.f59237u3.m30257e();
                if (pg3Var.f58999B1 == animator) {
                    pg3Var.m22931d5(false, true);
                    if (z) {
                        pg3Var.f59171i0[0].f50765a.m18286i1();
                        gf3 gf3Var = pg3Var.f59035I0;
                        if (gf3Var != null) {
                            gf3Var.setVisibility(8);
                        }
                        pg3Var.f59248w3 = true;
                        Activity parentActivity = pg3Var.getParentActivity();
                        i = ((AbstractC1224e) pg3Var).classGuid;
                        AbstractC0361gm.m8870a3(parentActivity, i);
                        pg3Var.f59197n0.setVisibility(8);
                        jf3 jf3Var = pg3Var.f59048K3;
                        if (jf3Var != null) {
                            jf3Var.setVisibility(8);
                        }
                    } else {
                        pg3Var.f59254x3 = false;
                        xf3 xf3Var = pg3Var.f59023G0;
                        if (xf3Var != null) {
                            xf3Var.setVisibility(8);
                        }
                        cg3 cg3Var = pg3Var.f59131b0;
                        if (cg3Var != null) {
                            cg3Var.m28014d();
                        }
                        xf3 xf3Var2 = pg3Var.f59023G0;
                        if (xf3Var2 != null) {
                            xf3Var2.f6623G0.clear();
                            xf3Var2.m2832J();
                        }
                        lg3 lg3Var = pg3Var.f59171i0[0].f50765a;
                        if (lg3Var.f49468k1) {
                            lg3Var.f49468k1 = false;
                            lg3Var.m18270R0(false);
                        }
                        pg3Var.f59248w3 = false;
                        jf3 jf3Var2 = pg3Var.f59048K3;
                        if (jf3Var2 != null) {
                            jf3Var2.setVisibility(0);
                        }
                    }
                    View view = pg3Var.fragmentView;
                    if (view != null) {
                        view.requestLayout();
                    }
                    pg3Var.m22940g5(z ? 1.0f : 0.0f);
                    pg3Var.f59171i0[0].f50765a.setVerticalScrollBarEnabled(true);
                    xf3 xf3Var3 = pg3Var.f59023G0;
                    if (xf3Var3 != null) {
                        xf3Var3.setBackground(null);
                    }
                    pg3Var.f58999B1 = null;
                    break;
                }
                break;
            case 1:
                pg3Var.f59118Y3 = null;
                if (!z && (c1412p7 = pg3Var.f59212q0) != null) {
                    c1412p7.setVisibility(8);
                    break;
                }
                break;
            default:
                pg3Var.f59054M = null;
                pg3Var.f59064O = z;
                if (!z && !pg3Var.f59069P) {
                    pg3Var.f59035I0.setVisibility(8);
                }
                if (z) {
                    pg3Var.f59011D3 = -AbstractC0361gm.m8796M(81.0f);
                    pg3Var.m22937f5(-pg3Var.m22991y3());
                } else {
                    pg3Var.m22937f5(0.0f);
                    pg3Var.f59011D3 = AbstractC0361gm.m8796M(81.0f);
                }
                while (true) {
                    og3[] og3VarArr = pg3Var.f59171i0;
                    if (i2 >= og3VarArr.length) {
                        View view2 = pg3Var.fragmentView;
                        if (view2 != null) {
                            view2.requestLayout();
                            break;
                        }
                    } else {
                        og3 og3Var = og3VarArr[i2];
                        if (og3Var != null) {
                            og3Var.f50765a.requestLayout();
                        }
                        i2++;
                    }
                }
                break;
        }
    }
}
