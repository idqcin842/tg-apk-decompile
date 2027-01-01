package p000;

import android.view.animation.Interpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zz8 implements Interpolator {

    /* renamed from: a */
    public final /* synthetic */ boolean f94679a;

    /* renamed from: b */
    public final /* synthetic */ float f94680b;

    /* renamed from: c */
    public final /* synthetic */ float f94681c;

    /* renamed from: d */
    public final /* synthetic */ Interpolator f94682d;

    public /* synthetic */ zz8(boolean z, float f, float f2, Interpolator interpolator) {
        this.f94679a = z;
        this.f94680b = f;
        this.f94681c = f2;
        this.f94682d = interpolator;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        boolean z = this.f94679a;
        float f2 = this.f94680b;
        float f3 = this.f94681c;
        Interpolator interpolator = this.f94682d;
        float f4 = (f - f2) / (f3 - f2);
        return z ? 1.0f - interpolator.getInterpolation(1.0f - geh.m8376a(f4, 0.0f, 1.0f)) : interpolator.getInterpolation(geh.m8376a(f4, 0.0f, 1.0f));
    }
}
