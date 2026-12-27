package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b75 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f4759a;

    /* renamed from: b */
    public final /* synthetic */ f75 f4760b;

    public /* synthetic */ b75(f75 f75Var, byte b) {
        this.f4759a = b;
        this.f4760b = f75Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f4759a;
        f75 f75Var = this.f4760b;
        switch (b) {
            case 0:
                f75Var.f17586s.x = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                f75Var.m7241i();
                d75 d75Var = f75Var.f17572a;
                if (d75Var.getParent() != null) {
                    f75Var.f17584n.updateViewLayout(d75Var, f75Var.f17586s);
                    break;
                }
                break;
            default:
                f75Var.f17586s.y = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d75 d75Var2 = f75Var.f17572a;
                if (d75Var2.getParent() != null) {
                    f75Var.f17584n.updateViewLayout(d75Var2, f75Var.f17586s);
                    break;
                }
                break;
        }
    }
}
