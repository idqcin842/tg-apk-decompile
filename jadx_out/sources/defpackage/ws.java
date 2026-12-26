package defpackage;

import android.animation.TypeEvaluator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ws implements TypeEvaluator {
    public static final ws a = new ws();

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        int intValue = ((Integer) obj).intValue();
        float f2 = ((intValue >> 24) & zk7.d4) / 255.0f;
        float f3 = ((intValue >> 16) & zk7.d4) / 255.0f;
        float f4 = ((intValue >> 8) & zk7.d4) / 255.0f;
        int intValue2 = ((Integer) obj2).intValue();
        float f5 = ((intValue2 >> 24) & zk7.d4) / 255.0f;
        float f6 = ((intValue2 >> 16) & zk7.d4) / 255.0f;
        float f7 = ((intValue2 >> 8) & zk7.d4) / 255.0f;
        float pow = (float) Math.pow(f3, 2.2d);
        float pow2 = (float) Math.pow(f4, 2.2d);
        float pow3 = (float) Math.pow((intValue & zk7.d4) / 255.0f, 2.2d);
        float pow4 = (float) Math.pow(f6, 2.2d);
        float pow5 = (float) Math.pow(f7, 2.2d);
        float pow6 = (float) Math.pow((intValue2 & zk7.d4) / 255.0f, 2.2d);
        return Integer.valueOf((Math.round(xf4.z(f5, f2, f, f2) * 255.0f) << 24) | (Math.round(((float) Math.pow(xf4.z(pow4, pow, f, pow), 0.45454545454545453d)) * 255.0f) << 16) | (Math.round(((float) Math.pow(xf4.z(pow5, pow2, f, pow2), 0.45454545454545453d)) * 255.0f) << 8) | Math.round(((float) Math.pow(xf4.z(pow6, pow3, f, pow3), 0.45454545454545453d)) * 255.0f));
    }
}
