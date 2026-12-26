package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p45 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x65 b;
    public final /* synthetic */ w55 c;

    public /* synthetic */ p45(w55 w55Var, x65 x65Var, byte b) {
        this.a = b;
        this.c = w55Var;
        this.b = x65Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        w55 w55Var = this.c;
        x65 x65Var = this.b;
        switch (b) {
            case 0:
                if (x65Var.getParent() != null) {
                    w55Var.b.removeView(x65Var);
                    break;
                }
                break;
            default:
                if (x65Var.getParent() != null) {
                    w55Var.b.removeView(x65Var);
                    break;
                }
                break;
        }
    }
}
