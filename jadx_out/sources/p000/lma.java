package p000;

import android.animation.TimeAnimator;
import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lma extends TimeAnimator {

    /* renamed from: a */
    public int f39799a;

    /* renamed from: b */
    public int f39800b;

    /* renamed from: c */
    public ValueAnimator.AnimatorUpdateListener f39801c;

    /* renamed from: d */
    public Float f39802d;

    /* renamed from: e */
    public float[] f39803e;

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f39801c = animatorUpdateListener;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void end() {
        this.f39801c = null;
        super.end();
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return this.f39802d;
    }

    @Override // android.animation.ValueAnimator
    public final void setFloatValues(float[] fArr) {
        super.setFloatValues(fArr);
        this.f39803e = fArr;
    }

    @Override // android.animation.TimeAnimator, android.animation.ValueAnimator, android.animation.Animator
    public final void start() {
        setTimeListener(new TimeAnimator.TimeListener() { // from class: kma
            @Override // android.animation.TimeAnimator.TimeListener
            public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j2) {
                int i;
                lma lmaVar = lma.this;
                int i2 = lmaVar.f39799a;
                if (i2 <= 0 || (i = lmaVar.f39800b) <= 0) {
                    lmaVar.end();
                    return;
                }
                int i3 = i2 - 1;
                lmaVar.f39799a = i3;
                if (lmaVar.f39801c != null) {
                    float[] fArr = lmaVar.f39803e;
                    if (fArr == null || fArr.length != 2) {
                        lmaVar.end();
                        return;
                    }
                    float interpolation = lmaVar.getInterpolator().getInterpolation(1.0f - (i3 / i));
                    float[] fArr2 = lmaVar.f39803e;
                    float f = fArr2[0];
                    lmaVar.f39802d = Float.valueOf(((fArr2[1] - f) * interpolation) + f);
                    lmaVar.f39801c.onAnimationUpdate(lmaVar);
                }
            }
        });
        int duration = (int) (getDuration() / AbstractC1097nl.f46122t);
        this.f39799a = duration;
        this.f39800b = duration;
        super.start();
    }
}
