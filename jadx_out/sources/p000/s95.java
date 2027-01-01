package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s95 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f68828a;

    /* renamed from: b */
    public final /* synthetic */ u95 f68829b;

    public /* synthetic */ s95(u95 u95Var, byte b) {
        this.f68828a = b;
        this.f68829b = u95Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f68828a;
        u95 u95Var = this.f68829b;
        switch (b) {
            case 0:
                u95Var.f74841I = false;
                u95Var.invalidate();
                break;
            case 1:
                t95 t95Var = u95Var.f74869e0;
                float f = u95Var.f74865c0 ? 0.0f : 1.0f;
                u95Var.f74867d0 = f;
                t95Var.setAlpha(f);
                t95Var.setVisibility(u95Var.f74865c0 ? 8 : 0);
                u95Var.f74860a.invalidate();
                break;
            case 2:
                super.onAnimationEnd(animator);
                u95Var.f74846K0 = null;
                q95 q95Var = u95Var.f74860a;
                q95Var.setRotationY(0.0f);
                if (!u95Var.f74848L0) {
                    q95Var.f74720d.m33822a();
                    break;
                }
                break;
            case 3:
                u95Var.f74841I = false;
                break;
            default:
                u95Var.f74841I = false;
                break;
        }
    }
}
