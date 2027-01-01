package p000;

import android.animation.TypeEvaluator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pt */
/* loaded from: classes.dex */
public final class C1434pt implements TypeEvaluator {

    /* renamed from: a */
    public static final C1434pt f60985a = new C1434pt();

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        int intValue = ((Integer) obj).intValue();
        float f2 = ((intValue >> 24) & xm7.f86684d4) / 255.0f;
        float f3 = ((intValue >> 16) & xm7.f86684d4) / 255.0f;
        float f4 = ((intValue >> 8) & xm7.f86684d4) / 255.0f;
        int intValue2 = ((Integer) obj2).intValue();
        float f5 = ((intValue2 >> 24) & xm7.f86684d4) / 255.0f;
        float f6 = ((intValue2 >> 16) & xm7.f86684d4) / 255.0f;
        float f7 = ((intValue2 >> 8) & xm7.f86684d4) / 255.0f;
        float pow = (float) Math.pow(f3, 2.2d);
        float pow2 = (float) Math.pow(f4, 2.2d);
        float pow3 = (float) Math.pow((intValue & xm7.f86684d4) / 255.0f, 2.2d);
        float pow4 = (float) Math.pow(f6, 2.2d);
        float pow5 = (float) Math.pow(f7, 2.2d);
        float pow6 = (float) Math.pow((intValue2 & xm7.f86684d4) / 255.0f, 2.2d);
        return Integer.valueOf((Math.round(hb4.m10316A(f5, f2, f, f2) * 255.0f) << 24) | (Math.round(((float) Math.pow(hb4.m10316A(pow4, pow, f, pow), 0.45454545454545453d)) * 255.0f) << 16) | (Math.round(((float) Math.pow(hb4.m10316A(pow5, pow2, f, pow2), 0.45454545454545453d)) * 255.0f) << 8) | Math.round(((float) Math.pow(hb4.m10316A(pow6, pow3, f, pow3), 0.45454545454545453d)) * 255.0f));
    }
}
