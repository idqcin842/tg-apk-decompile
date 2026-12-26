package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eu7 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qu7 b;

    public /* synthetic */ eu7(qu7 qu7Var, byte b) {
        this.a = b;
        this.b = qu7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        qu7 qu7Var = this.b;
        switch (b) {
            case 0:
                qu7Var.B1 = 0.0f;
                qu7Var.z1.setAlpha(1.0f);
                qu7Var.z1.setVisibility(8);
                qu7Var.z1.k();
                break;
            case 1:
                qu7Var.T1.setTranslationY(0.0f);
                break;
            default:
                qu7Var.W1 = false;
                qu7Var.T1.setTranslationY(0.0f);
                qu7Var.n0();
                break;
        }
    }
}
