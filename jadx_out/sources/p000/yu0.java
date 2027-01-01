package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yu0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f90866a;

    /* renamed from: b */
    public final /* synthetic */ zu0 f90867b;

    public /* synthetic */ yu0(zu0 zu0Var, byte b) {
        this.f90866a = b;
        this.f90867b = zu0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f90866a;
        zu0 zu0Var = this.f90867b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = zu0Var.f94297h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    zu0Var.f94297h = null;
                }
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                break;
            case 1:
                zu0Var.f94287H = 0.0f;
                bv0 bv0Var = zu0Var.f94290K;
                bv0Var.f6392b.setTranslationX(0.0f);
                bv0Var.f6395c.invalidate();
                break;
            case 2:
                bv0 bv0Var2 = zu0Var.f94290K;
                bv0Var2.f6368P0 = true;
                bv0Var2.f6392b.setTranslationX(zu0Var.getMeasuredWidth());
                bv0Var2.dismiss();
                bv0Var2.f6395c.invalidate();
                break;
            default:
                bv0 bv0Var3 = zu0Var.f94290K;
                bv0Var3.f6392b.setTranslationY(0.0f);
                bv0Var3.mo34b0();
                bv0Var3.mo2761j0(bv0Var3.f6392b.getTranslationY());
                zu0Var.invalidate();
                break;
        }
    }
}
