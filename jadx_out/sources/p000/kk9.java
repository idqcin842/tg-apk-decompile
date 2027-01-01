package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kk9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f37823a;

    /* renamed from: b */
    public final /* synthetic */ lk9 f37824b;

    public /* synthetic */ kk9(lk9 lk9Var, byte b) {
        this.f37823a = b;
        this.f37824b = lk9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f37823a;
        lk9 lk9Var = this.f37824b;
        switch (b) {
            case 0:
                if (lk9Var.f40767h != null) {
                    lk9Var.f40767h = null;
                    lk9Var.f40765e = 0.0f;
                    lk9Var.m15597g();
                    lk9Var.f40768n.m30257e();
                    qf3 qf3Var = lk9Var.f40761a;
                    if (qf3Var != null) {
                        qf3Var.onPause();
                        lk9Var.f40761a.onFragmentDestroy();
                        lk9Var.removeAllViews();
                        lk9Var.f40761a = null;
                        xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
                    }
                    lk9Var.mo13119d(false);
                    break;
                }
                break;
            default:
                if (lk9Var.f40767h != null) {
                    lk9Var.f40767h = null;
                    lk9Var.mo13119d(true);
                    break;
                }
                break;
        }
    }
}
