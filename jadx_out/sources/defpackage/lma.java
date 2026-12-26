package defpackage;

import android.animation.TimeAnimator;
import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lma extends TimeAnimator {
    public int a;
    public int b;
    public ValueAnimator.AnimatorUpdateListener c;
    public Float d;
    public float[] e;

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.c = animatorUpdateListener;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void end() {
        this.c = null;
        super.end();
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return this.d;
    }

    @Override // android.animation.ValueAnimator
    public final void setFloatValues(float[] fArr) {
        super.setFloatValues(fArr);
        this.e = fArr;
    }

    @Override // android.animation.TimeAnimator, android.animation.ValueAnimator, android.animation.Animator
    public final void start() {
        setTimeListener(new TimeAnimator.TimeListener() { // from class: kma
            @Override // android.animation.TimeAnimator.TimeListener
            public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j2) {
                int i;
                lma lmaVar = lma.this;
                int i2 = lmaVar.a;
                if (i2 <= 0 || (i = lmaVar.b) <= 0) {
                    lmaVar.end();
                    return;
                }
                int i3 = i2 - 1;
                lmaVar.a = i3;
                if (lmaVar.c != null) {
                    float[] fArr = lmaVar.e;
                    if (fArr == null || fArr.length != 2) {
                        lmaVar.end();
                        return;
                    }
                    float interpolation = lmaVar.getInterpolator().getInterpolation(1.0f - (i3 / i));
                    float[] fArr2 = lmaVar.e;
                    float f = fArr2[0];
                    lmaVar.d = Float.valueOf(((fArr2[1] - f) * interpolation) + f);
                    lmaVar.c.onAnimationUpdate(lmaVar);
                }
            }
        });
        int duration = (int) (getDuration() / nl.t);
        this.a = duration;
        this.b = duration;
        super.start();
    }
}
