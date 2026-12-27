package p000;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cd6 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8156a;

    /* renamed from: b */
    public final /* synthetic */ gd6 f8157b;

    public /* synthetic */ cd6(gd6 gd6Var, byte b) {
        this.f8156a = b;
        this.f8157b = gd6Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f8156a;
        gd6 gd6Var = this.f8157b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gd6Var.f22142d.setAlpha(floatValue);
                gd6Var.f22143e.setAlpha(floatValue);
                gd6Var.f22144f.setProgress(floatValue);
                FrameLayout frameLayout = gd6Var.f22150x;
                frameLayout.setAlpha(floatValue);
                float f = (floatValue * 0.5f) + 0.5f;
                frameLayout.setScaleX(f);
                frameLayout.setScaleY(f);
                break;
            default:
                gd6Var.getClass();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gd6Var.f22144f.setProgress(floatValue2);
                gd6Var.f22142d.setAlpha(floatValue2);
                gd6Var.f22143e.setAlpha(floatValue2);
                FrameLayout frameLayout2 = gd6Var.f22150x;
                frameLayout2.setAlpha(floatValue2);
                float f2 = (floatValue2 * 0.5f) + 0.5f;
                frameLayout2.setScaleX(f2);
                frameLayout2.setScaleY(f2);
                break;
        }
    }
}
