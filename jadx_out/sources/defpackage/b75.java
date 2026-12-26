package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b75 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f75 b;

    public /* synthetic */ b75(f75 f75Var, byte b) {
        this.a = b;
        this.b = f75Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        f75 f75Var = this.b;
        switch (b) {
            case 0:
                f75Var.s.x = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                f75Var.i();
                d75 d75Var = f75Var.a;
                if (d75Var.getParent() != null) {
                    f75Var.n.updateViewLayout(d75Var, f75Var.s);
                    break;
                }
                break;
            default:
                f75Var.s.y = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d75 d75Var2 = f75Var.a;
                if (d75Var2.getParent() != null) {
                    f75Var.n.updateViewLayout(d75Var2, f75Var.s);
                    break;
                }
                break;
        }
    }
}
