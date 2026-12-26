package defpackage;

import android.animation.ValueAnimator;
import android.view.WindowManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ghc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jhc b;

    public /* synthetic */ ghc(jhc jhcVar, byte b) {
        this.a = b;
        this.b = jhcVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        jhc jhcVar = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                WindowManager.LayoutParams layoutParams = jhcVar.d;
                layoutParams.x = (int) floatValue;
                nl.P3(jhcVar.c, jhcVar.a, layoutParams);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                WindowManager.LayoutParams layoutParams2 = jhcVar.d;
                layoutParams2.y = (int) floatValue2;
                nl.P3(jhcVar.c, jhcVar.a, layoutParams2);
                break;
        }
    }
}
