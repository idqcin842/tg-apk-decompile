package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qj9 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rj9 b;

    public /* synthetic */ qj9(rj9 rj9Var, byte b) {
        this.a = b;
        this.b = rj9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        rj9 rj9Var = this.b;
        switch (b) {
            case 0:
                if (rj9Var.h != null) {
                    rj9Var.h = null;
                    rj9Var.e = 0.0f;
                    rj9Var.g();
                    rj9Var.n.e();
                    fe3 fe3Var = rj9Var.a;
                    if (fe3Var != null) {
                        fe3Var.onPause();
                        rj9Var.a.onFragmentDestroy();
                        rj9Var.removeAllViews();
                        rj9Var.a = null;
                        zk7.e().k(zk7.w4, new Object[0]);
                    }
                    rj9Var.d(false);
                    break;
                }
                break;
            default:
                if (rj9Var.h != null) {
                    rj9Var.h = null;
                    rj9Var.d(true);
                    break;
                }
                break;
        }
    }
}
