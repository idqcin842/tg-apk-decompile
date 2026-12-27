package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cu7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f10143a;

    /* renamed from: b */
    public final /* synthetic */ n19 f10144b;

    public /* synthetic */ cu7(n19 n19Var, byte b) {
        this.f10143a = b;
        this.f10144b = n19Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f10143a;
        n19 n19Var = this.f10144b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16603D2(n19Var);
                break;
            case 1:
                super.onAnimationEnd(animator);
                n19Var.f44069M0.m1624e();
                break;
            default:
                super.onAnimationEnd(animator);
                n19Var.f44078R = null;
                n19Var.f44127o0 = 0.0f;
                n19Var.f44124m0 = null;
                n19Var.invalidate();
                break;
        }
    }
}
