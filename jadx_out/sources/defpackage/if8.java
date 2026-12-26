package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class if8 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pf8 b;

    public /* synthetic */ if8(pf8 pf8Var, byte b) {
        this.a = b;
        this.b = pf8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        pf8 pf8Var = this.b;
        switch (b) {
            case 0:
                pf8Var.S.setTranslationY(0.0f);
                break;
            case 1:
                pf8Var.S.setTranslationY(0.0f);
                break;
            default:
                pf8Var.S.setTranslationY(0.0f);
                pf8Var.n0();
                break;
        }
    }
}
