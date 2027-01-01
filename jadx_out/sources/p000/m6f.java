package p000;

import android.animation.ValueAnimator;
import android.view.WindowManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m6f implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42710a;

    /* renamed from: b */
    public final /* synthetic */ p6f f42711b;

    public /* synthetic */ m6f(p6f p6fVar, byte b) {
        this.f42710a = b;
        this.f42711b = p6fVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f42710a;
        p6f p6fVar = this.f42711b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                WindowManager.LayoutParams layoutParams = p6fVar.f58249d;
                layoutParams.x = (int) floatValue;
                AbstractC0361gm.m8830S3(p6fVar.f58248c, p6fVar.f58246a, layoutParams);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                WindowManager.LayoutParams layoutParams2 = p6fVar.f58249d;
                layoutParams2.y = (int) floatValue2;
                AbstractC0361gm.m8830S3(p6fVar.f58248c, p6fVar.f58246a, layoutParams2);
                break;
        }
    }
}
