package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class an5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f2409a;

    /* renamed from: b */
    public final /* synthetic */ C1259r f2410b;

    public /* synthetic */ an5(C1259r c1259r, byte b) {
        this.f2409a = b;
        this.f2410b = c1259r;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f2409a;
        C1259r c1259r = this.f2410b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue() * c1259r.getMeasuredHeight() * 0.5f;
                c1259r.f52424z0 = floatValue;
                c1259r.f52418w.setTranslationY(floatValue + c1259r.f52423y0);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1259r.f52360B0 = floatValue2;
                im9 im9Var = c1259r.f52384Q;
                if (im9Var != null) {
                    im9Var.m11884y(floatValue2);
                    break;
                }
                break;
        }
    }
}
