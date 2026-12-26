package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z82 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g92 b;

    public /* synthetic */ z82(g92 g92Var, byte b) {
        this.a = b;
        this.b = g92Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        g92 g92Var = this.b;
        switch (b) {
            case 0:
                g92Var.S5.O0 = true;
                g92Var.invalidate();
                break;
            default:
                g92Var.setSelectedBackgroundProgress(0.0f);
                break;
        }
    }
}
