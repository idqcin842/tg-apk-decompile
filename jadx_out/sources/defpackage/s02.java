package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s02 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ t02 b;

    public s02(t02 t02Var) {
        this.b = t02Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        t02 t02Var = this.b;
        switch (b) {
            case 0:
                ((v02) t02Var.d).V.e();
                break;
            default:
                fg4 fg4Var = t02Var.b;
                fg4Var.setAlpha(1.0f);
                u49.w0(fg4Var);
                ((v02) t02Var.d).Y.K.removeView(fg4Var);
                break;
        }
    }

    public s02(t02 t02Var, u49 u49Var) {
        this.b = t02Var;
    }
}
