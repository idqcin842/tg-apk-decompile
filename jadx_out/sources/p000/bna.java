package p000;

import android.animation.TimeAnimator;
import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bna extends TimeAnimator {

    /* renamed from: a */
    public int f5837a;

    /* renamed from: b */
    public int f5838b;

    /* renamed from: c */
    public ValueAnimator.AnimatorUpdateListener f5839c;

    /* renamed from: d */
    public Float f5840d;

    /* renamed from: e */
    public float[] f5841e;

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f5839c = animatorUpdateListener;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void end() {
        this.f5839c = null;
        super.end();
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return this.f5840d;
    }

    @Override // android.animation.ValueAnimator
    public final void setFloatValues(float[] fArr) {
        super.setFloatValues(fArr);
        this.f5841e = fArr;
    }

    @Override // android.animation.TimeAnimator, android.animation.ValueAnimator, android.animation.Animator
    public final void start() {
        setTimeListener(new TimeAnimator.TimeListener() { // from class: ana
            @Override // android.animation.TimeAnimator.TimeListener
            public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j2) {
                int i;
                bna bnaVar = bna.this;
                int i2 = bnaVar.f5837a;
                if (i2 <= 0 || (i = bnaVar.f5838b) <= 0) {
                    bnaVar.end();
                    return;
                }
                int i3 = i2 - 1;
                bnaVar.f5837a = i3;
                if (bnaVar.f5839c != null) {
                    float[] fArr = bnaVar.f5841e;
                    if (fArr == null || fArr.length != 2) {
                        bnaVar.end();
                        return;
                    }
                    float interpolation = bnaVar.getInterpolator().getInterpolation(1.0f - (i3 / i));
                    float[] fArr2 = bnaVar.f5841e;
                    float f = fArr2[0];
                    bnaVar.f5840d = Float.valueOf(((fArr2[1] - f) * interpolation) + f);
                    bnaVar.f5839c.onAnimationUpdate(bnaVar);
                }
            }
        });
        int duration = (int) (getDuration() / AbstractC0361gm.f23083t);
        this.f5837a = duration;
        this.f5838b = duration;
        super.start();
    }
}
