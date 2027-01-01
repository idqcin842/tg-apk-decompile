package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zc8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f93085a;

    /* renamed from: b */
    public final /* synthetic */ ad8 f93086b;

    public /* synthetic */ zc8(ad8 ad8Var, byte b) {
        this.f93085a = b;
        this.f93086b = ad8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f93085a;
        ad8 ad8Var = this.f93086b;
        switch (b) {
            case 0:
                ad8Var.f1277a.f4991n.setVisibility(8);
                break;
            default:
                ad8Var.f1277a.f4990h.setVisibility(8);
                break;
        }
    }
}
