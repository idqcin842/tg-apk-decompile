package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p75 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f58362a;

    /* renamed from: b */
    public final /* synthetic */ v85 f58363b;

    public /* synthetic */ p75(v85 v85Var, byte b) {
        this.f58362a = b;
        this.f58363b = v85Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f58362a;
        v85 v85Var = this.f58363b;
        switch (b) {
            case 0:
                v85Var.f78005P2 = null;
                break;
            case 1:
                v85Var.f77996N1.setVisibility(4);
                v85Var.f78000O1.setVisibility(4);
                v85Var.f77992M1.setVisibility(4);
                break;
            default:
                v85Var.f78044Z1 = null;
                break;
        }
    }
}
