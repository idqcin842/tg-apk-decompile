package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s75 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f68578a;

    /* renamed from: b */
    public final /* synthetic */ u95 f68579b;

    /* renamed from: c */
    public final /* synthetic */ v85 f68580c;

    public /* synthetic */ s75(v85 v85Var, u95 u95Var, byte b) {
        this.f68578a = b;
        this.f68580c = v85Var;
        this.f68579b = u95Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f68578a;
        v85 v85Var = this.f68580c;
        u95 u95Var = this.f68579b;
        switch (b) {
            case 0:
                if (u95Var.getParent() != null) {
                    v85Var.f6392b.removeView(u95Var);
                    break;
                }
                break;
            default:
                if (u95Var.getParent() != null) {
                    v85Var.f6392b.removeView(u95Var);
                    break;
                }
                break;
        }
    }
}
