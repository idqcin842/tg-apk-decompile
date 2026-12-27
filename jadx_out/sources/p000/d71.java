package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d71 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f11546a;

    /* renamed from: b */
    public final /* synthetic */ k71 f11547b;

    public /* synthetic */ d71(k71 k71Var, byte b) {
        this.f11546a = b;
        this.f11547b = k71Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f11546a;
        k71 k71Var = this.f11547b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k71Var.f36044a0 = floatValue;
                k71Var.f36045b.setAlpha(1.0f - floatValue);
                if (k71Var.f36041Y == 3) {
                    k71Var.f36047c.setAlpha(1.0f - k71Var.f36044a0);
                }
                k71Var.f36061w.setAlpha(1.0f - k71Var.f36044a0);
                k71Var.f36063y = (k71Var.f36044a0 * 0.25f) + 0.5f;
                k71Var.fragmentView.invalidate();
                break;
            default:
                k71Var.f36061w.invalidate();
                break;
        }
    }
}
