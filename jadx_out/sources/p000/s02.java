package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s02 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f65044a = 0;

    /* renamed from: b */
    public final /* synthetic */ t02 f65045b;

    public s02(t02 t02Var) {
        this.f65045b = t02Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f65044a;
        t02 t02Var = this.f65045b;
        switch (b) {
            case 0:
                ((v02) t02Var.f68881d).f74889V.m1624e();
                break;
            default:
                fg4 fg4Var = t02Var.f68879b;
                fg4Var.setAlpha(1.0f);
                u49.m26309w0(fg4Var);
                ((v02) t02Var.f68881d).f74892Y.f78548K.removeView(fg4Var);
                break;
        }
    }

    public s02(t02 t02Var, u49 u49Var) {
        this.f65045b = t02Var;
    }
}
