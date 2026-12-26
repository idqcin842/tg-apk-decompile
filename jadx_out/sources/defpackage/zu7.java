package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zu7 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ av7 b;

    public /* synthetic */ zu7(av7 av7Var, byte b) {
        this.a = b;
        this.b = av7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        av7 av7Var = this.b;
        switch (b) {
            case 0:
                av7Var.K = null;
                av7Var.f.f(new af7(this, (byte) 22));
                break;
            default:
                av7Var.f.f(new af7(this, (byte) 23));
                break;
        }
    }
}
