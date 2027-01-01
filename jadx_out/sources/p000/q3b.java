package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class q3b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61803a;

    /* renamed from: b */
    public final /* synthetic */ x3b f61804b;

    /* renamed from: c */
    public final /* synthetic */ float f61805c;

    /* renamed from: d */
    public final /* synthetic */ float f61806d;

    public /* synthetic */ q3b(x3b x3bVar, float f, float f2, byte b) {
        this.f61803a = b;
        this.f61804b = x3bVar;
        this.f61805c = f;
        this.f61806d = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f61803a;
        float f = this.f61806d;
        float f2 = this.f61805c;
        x3b x3bVar = this.f61804b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x3bVar.setScrollY((int) AbstractC0361gm.m8848W1(f2, 0.0f, floatValue));
                w3b w3bVar = x3bVar.f84695e0;
                w3bVar.f80640x = AbstractC0361gm.m8848W1(f, 0.0f, floatValue);
                w3bVar.invalidate();
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x3bVar.setScrollY((int) AbstractC0361gm.m8848W1(f2, Math.min((x3bVar.getMeasuredHeight() - x3bVar.f84714x0) - AbstractC0361gm.m8796M(64.0f), x3bVar.f84711u0.getBottom() - x3bVar.getMeasuredHeight()), floatValue2));
                w3b w3bVar2 = x3bVar.f84695e0;
                w3bVar2.f80640x = AbstractC0361gm.m8848W1(f, 1.0f, floatValue2);
                w3bVar2.invalidate();
                break;
        }
    }
}
