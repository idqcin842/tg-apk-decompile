package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mz2 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45381a;

    /* renamed from: b */
    public final /* synthetic */ sz2 f45382b;

    /* renamed from: c */
    public final /* synthetic */ float f45383c;

    /* renamed from: d */
    public final /* synthetic */ float[] f45384d;

    /* renamed from: e */
    public final /* synthetic */ float f45385e;

    /* renamed from: f */
    public final /* synthetic */ float f45386f;

    public /* synthetic */ mz2(sz2 sz2Var, float f, float[] fArr, float f2, float f3, byte b) {
        this.f45381a = b;
        this.f45382b = sz2Var;
        this.f45383c = f;
        this.f45384d = fArr;
        this.f45385e = f2;
        this.f45386f = f3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f45381a;
        float f = this.f45386f;
        float f2 = this.f45385e;
        float[] fArr = this.f45384d;
        float f3 = this.f45383c;
        sz2 sz2Var = this.f45382b;
        switch (b) {
            case 0:
                float m10316A = hb4.m10316A(f3, 1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
                float f4 = fArr[0];
                float f5 = m10316A / f4;
                fArr[0] = f4 * f5;
                sz2Var.f70753P.m25179f(f5, f2, f);
                sz2Var.m27395r(false);
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f6 = fArr[1];
                float f7 = (f3 * floatValue) - f6;
                fArr[1] = f6 + f7;
                float f8 = fArr[2];
                float f9 = (f2 * floatValue) - f8;
                fArr[2] = f8 + f9;
                qz2 qz2Var = sz2Var.f70753P;
                float f10 = fArr[0];
                qz2Var.m25180g(f7 * f10, f9 * f10);
                float f11 = ((f - 1.0f) * floatValue) + 1.0f;
                float f12 = fArr[0];
                float f13 = f11 / f12;
                fArr[0] = f12 * f13;
                sz2Var.f70753P.m25179f(f13, 0.0f, 0.0f);
                sz2Var.m27395r(false);
                break;
        }
    }
}
