package p000;

import android.animation.ValueAnimator;
import android.view.WindowManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ghc implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f22848a;

    /* renamed from: b */
    public final /* synthetic */ jhc f22849b;

    public /* synthetic */ ghc(jhc jhcVar, byte b) {
        this.f22848a = b;
        this.f22849b = jhcVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f22848a;
        jhc jhcVar = this.f22849b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                WindowManager.LayoutParams layoutParams = jhcVar.f34222d;
                layoutParams.x = (int) floatValue;
                AbstractC1097nl.m16664P3(jhcVar.f34221c, jhcVar.f34219a, layoutParams);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                WindowManager.LayoutParams layoutParams2 = jhcVar.f34222d;
                layoutParams2.y = (int) floatValue2;
                AbstractC1097nl.m16664P3(jhcVar.f34221c, jhcVar.f34219a, layoutParams2);
                break;
        }
    }
}
