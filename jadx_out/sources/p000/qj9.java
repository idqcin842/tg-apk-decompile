package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qj9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f60038a;

    /* renamed from: b */
    public final /* synthetic */ rj9 f60039b;

    public /* synthetic */ qj9(rj9 rj9Var, byte b) {
        this.f60038a = b;
        this.f60039b = rj9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f60038a;
        rj9 rj9Var = this.f60039b;
        switch (b) {
            case 0:
                if (rj9Var.f63408h != null) {
                    rj9Var.f63408h = null;
                    rj9Var.f63406e = 0.0f;
                    rj9Var.m23563g();
                    rj9Var.f63409n.m1624e();
                    fe3 fe3Var = rj9Var.f63402a;
                    if (fe3Var != null) {
                        fe3Var.onPause();
                        rj9Var.f63402a.onFragmentDestroy();
                        rj9Var.removeAllViews();
                        rj9Var.f63402a = null;
                        zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
                    }
                    rj9Var.mo23561d(false);
                    break;
                }
                break;
            default:
                if (rj9Var.f63408h != null) {
                    rj9Var.f63408h = null;
                    rj9Var.mo23561d(true);
                    break;
                }
                break;
        }
    }
}
