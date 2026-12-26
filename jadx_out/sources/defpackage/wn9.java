package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wn9 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ co9 b;

    public /* synthetic */ wn9(co9 co9Var, byte b) {
        this.a = b;
        this.b = co9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        co9 co9Var = this.b;
        switch (b) {
            case 0:
                co9Var.Y = null;
                break;
            case 1:
                co9Var.V = null;
                break;
            default:
                co9Var.p0 = null;
                break;
        }
    }
}
