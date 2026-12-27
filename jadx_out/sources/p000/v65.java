package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v65 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f75320a;

    /* renamed from: b */
    public final /* synthetic */ x65 f75321b;

    public /* synthetic */ v65(x65 x65Var, byte b) {
        this.f75320a = b;
        this.f75321b = x65Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f75320a;
        x65 x65Var = this.f75321b;
        switch (b) {
            case 0:
                x65Var.f82680F = false;
                x65Var.invalidate();
                break;
            case 1:
                w65 w65Var = x65Var.f82705b0;
                float f = x65Var.f82701W ? 0.0f : 1.0f;
                x65Var.f82703a0 = f;
                w65Var.setAlpha(f);
                w65Var.setVisibility(x65Var.f82701W ? 8 : 0);
                x65Var.f82702a.invalidate();
                break;
            case 2:
                super.onAnimationEnd(animator);
                x65Var.f82685H0 = null;
                t65 t65Var = x65Var.f82702a;
                t65Var.setRotationY(0.0f);
                if (!x65Var.f82687I0) {
                    t65Var.f45857d.m13377a();
                    break;
                }
                break;
            case 3:
                x65Var.f82680F = false;
                break;
            default:
                x65Var.f82680F = false;
                break;
        }
    }
}
