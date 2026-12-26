package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r32 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i42 b;

    public /* synthetic */ r32(i42 i42Var, byte b) {
        this.a = b;
        this.b = i42Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        i42 i42Var = this.b;
        switch (b) {
            case 0:
                i42Var.Q.setTranslationY(0.0f);
                break;
            case 1:
                i42Var.Q.setTranslationY(0.0f);
                break;
            default:
                i42Var.r1 = false;
                i42Var.Q.setTranslationY(0.0f);
                i42Var.o0();
                break;
        }
    }
}
