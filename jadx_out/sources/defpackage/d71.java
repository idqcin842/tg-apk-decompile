package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d71 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k71 b;

    public /* synthetic */ d71(k71 k71Var, byte b) {
        this.a = b;
        this.b = k71Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        k71 k71Var = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k71Var.a0 = floatValue;
                k71Var.b.setAlpha(1.0f - floatValue);
                if (k71Var.Y == 3) {
                    k71Var.c.setAlpha(1.0f - k71Var.a0);
                }
                k71Var.w.setAlpha(1.0f - k71Var.a0);
                k71Var.y = (k71Var.a0 * 0.25f) + 0.5f;
                k71Var.fragmentView.invalidate();
                break;
            default:
                k71Var.w.invalidate();
                break;
        }
    }
}
