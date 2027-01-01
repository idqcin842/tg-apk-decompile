package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r21 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f64554a;

    /* renamed from: b */
    public final /* synthetic */ s21 f64555b;

    public /* synthetic */ r21(s21 s21Var, byte b) {
        this.f64554a = b;
        this.f64555b = s21Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f64554a;
        s21 s21Var = this.f64555b;
        switch (b) {
            case 0:
                s21Var.f67999Q = false;
                s21Var.f68014e.m17834t(null, false, true);
                break;
            default:
                s21Var.f68007a0 = 1.0f;
                s21Var.invalidate();
                break;
        }
    }
}
