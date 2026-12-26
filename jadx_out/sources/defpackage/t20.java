package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t20 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h30 b;

    public /* synthetic */ t20(h30 h30Var, byte b) {
        this.a = b;
        this.b = h30Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 2:
                this.b.r2 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        h30 h30Var = this.b;
        switch (b) {
            case 0:
                h30Var.b2 = false;
                break;
            case 1:
                h30Var.X1.setVisibility(4);
                h30Var.Y1.setImageBitmap(null);
                h30Var.b2 = false;
                break;
        }
    }

    private final void a(Animator animator) {
    }
}
