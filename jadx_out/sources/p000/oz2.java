package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oz2 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f55749a;

    /* renamed from: b */
    public final /* synthetic */ uz2 f55750b;

    /* renamed from: c */
    public final /* synthetic */ float f55751c;

    /* renamed from: d */
    public final /* synthetic */ float[] f55752d;

    /* renamed from: e */
    public final /* synthetic */ float f55753e;

    /* renamed from: f */
    public final /* synthetic */ float f55754f;

    public /* synthetic */ oz2(uz2 uz2Var, float f, float[] fArr, float f2, float f3, byte b) {
        this.f55749a = b;
        this.f55750b = uz2Var;
        this.f55751c = f;
        this.f55752d = fArr;
        this.f55753e = f2;
        this.f55754f = f3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f55749a;
        float f = this.f55754f;
        float f2 = this.f55753e;
        float[] fArr = this.f55752d;
        float f3 = this.f55751c;
        uz2 uz2Var = this.f55750b;
        switch (b) {
            case 0:
                float m30595z = xf4.m30595z(f3, 1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
                float f4 = fArr[0];
                float f5 = m30595z / f4;
                fArr[0] = f4 * f5;
                uz2Var.f74759M.m25322f(f5, f2, f);
                uz2Var.m27212r(false);
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f6 = fArr[1];
                float f7 = (f3 * floatValue) - f6;
                fArr[1] = f6 + f7;
                float f8 = fArr[2];
                float f9 = (f2 * floatValue) - f8;
                fArr[2] = f8 + f9;
                sz2 sz2Var = uz2Var.f74759M;
                float f10 = fArr[0];
                sz2Var.m25323g(f7 * f10, f9 * f10);
                float f11 = ((f - 1.0f) * floatValue) + 1.0f;
                float f12 = fArr[0];
                float f13 = f11 / f12;
                fArr[0] = f12 * f13;
                uz2Var.f74759M.m25322f(f13, 0.0f, 0.0f);
                uz2Var.m27212r(false);
                break;
        }
    }
}
