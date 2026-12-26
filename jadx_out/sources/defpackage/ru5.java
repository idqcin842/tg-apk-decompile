package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ru5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ av5 b;

    public /* synthetic */ ru5(av5 av5Var, byte b) {
        this.a = b;
        this.b = av5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        av5 av5Var = this.b;
        switch (b) {
            case 0:
                av5Var.J1.setTranslationY(0.0f);
                break;
            default:
                av5Var.M1 = false;
                av5Var.J1.setTranslationY(0.0f);
                av5Var.d0();
                break;
        }
    }
}
