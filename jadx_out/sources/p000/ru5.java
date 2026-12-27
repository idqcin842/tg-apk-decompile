package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ru5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f64539a;

    /* renamed from: b */
    public final /* synthetic */ av5 f64540b;

    public /* synthetic */ ru5(av5 av5Var, byte b) {
        this.f64539a = b;
        this.f64540b = av5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f64539a;
        av5 av5Var = this.f64540b;
        switch (b) {
            case 0:
                av5Var.f3641J1.setTranslationY(0.0f);
                break;
            default:
                av5Var.f3647M1 = false;
                av5Var.f3641J1.setTranslationY(0.0f);
                av5Var.m1879d0();
                break;
        }
    }
}
