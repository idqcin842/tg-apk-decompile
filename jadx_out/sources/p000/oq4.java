package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oq4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f51536a;

    /* renamed from: b */
    public final /* synthetic */ float f51537b;

    /* renamed from: c */
    public final /* synthetic */ float f51538c;

    /* renamed from: d */
    public final /* synthetic */ float f51539d;

    /* renamed from: e */
    public final /* synthetic */ Object f51540e;

    public /* synthetic */ oq4(Object obj, float f, float f2, float f3, byte b) {
        this.f51536a = b;
        this.f51540e = obj;
        this.f51537b = f;
        this.f51538c = f2;
        this.f51539d = f3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f51536a;
        float f = this.f51539d;
        float f2 = this.f51538c;
        float f3 = this.f51537b;
        Object obj = this.f51540e;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lq4 lq4Var = ((vq4) obj).f79634b;
                lq4Var.f41296d = f3 * floatValue;
                lq4Var.f41297e = f2 * floatValue;
                lq4Var.f41301i = floatValue * f;
                break;
            case 1:
                oa5 oa5Var = (oa5) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oa5Var.f49957C0 = hb4.m10316A(1.0f, floatValue2, 1.0f, f3 * floatValue2);
                oa5Var.f50022v0 = f2 * floatValue2;
                oa5Var.f50024w0 = f * floatValue2;
                oa5Var.invalidate();
                break;
            default:
                y5f y5fVar = (y5f) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                y5fVar.f88502i1 = hb4.m10316A(1.0f, floatValue3, 1.0f, f3 * floatValue3);
                y5fVar.f88483b1 = f2 * floatValue3;
                y5fVar.f88486c1 = f * floatValue3;
                y5fVar.f88520s.invalidate();
                break;
        }
    }
}
