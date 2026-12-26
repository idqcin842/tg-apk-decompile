package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v45 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w55 b;

    public /* synthetic */ v45(w55 w55Var, byte b) {
        this.a = b;
        this.b = w55Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        w55 w55Var = this.b;
        switch (b) {
            case 0:
                w55Var.K1.setVisibility(4);
                w55Var.L1.setVisibility(4);
                w55Var.J1.setVisibility(4);
                break;
            default:
                w55Var.W1 = null;
                break;
        }
    }
}
