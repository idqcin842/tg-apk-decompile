package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jy9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f35469a;

    /* renamed from: b */
    public final /* synthetic */ ly9 f35470b;

    public /* synthetic */ jy9(ly9 ly9Var, byte b) {
        this.f35469a = b;
        this.f35470b = ly9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f35469a;
        ly9 ly9Var = this.f35470b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                ly9Var.f40759J = null;
                break;
            case 1:
                super.onAnimationEnd(animator);
                ly9Var.f40759J = null;
                break;
            default:
                super.onAnimationEnd(animator);
                ly9Var.f40764O = 0.0f;
                ly9Var.f40759J = null;
                ly9Var.f40763N = false;
                ly9Var.m15224d(true, false);
                break;
        }
    }
}
