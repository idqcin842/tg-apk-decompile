package p000;

import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class cgg {

    /* renamed from: a */
    public static RectF f8458a;

    /* renamed from: a */
    public static void m3682a(Path path, RectF rectF, float f) {
        if (path == null) {
            return;
        }
        if (f8458a == null) {
            f8458a = new RectF();
        }
        float f2 = 2.0f * f;
        path.rewind();
        f8458a.set(0.0f, -rectF.height(), f2, (-rectF.height()) + f2);
        path.arcTo(f8458a, 180.0f, 90.0f);
        f8458a.set(rectF.width() - f2, -rectF.height(), rectF.width(), (-rectF.height()) + f2);
        path.arcTo(f8458a, 270.0f, 90.0f);
        f8458a.set(rectF.width() - f2, -f2, rectF.width(), 0.0f);
        path.arcTo(f8458a, 0.0f, 90.0f);
        path.quadTo(f, 0.0f, f, 0.0f);
        path.cubicTo(AbstractC0361gm.m8796M(7.62f), AbstractC0361gm.m8796M(-0.5f), AbstractC0361gm.m8796M(5.807f), AbstractC0361gm.m8796M(-1.502f), AbstractC0361gm.m8796M(6.02f), AbstractC0361gm.m8796M(-1.386f));
        path.cubicTo(AbstractC0361gm.m8796M(4.814f), AbstractC0361gm.m8796M(-0.81f), AbstractC0361gm.m8796M(2.706f), AbstractC0361gm.m8796M(-0.133f), AbstractC0361gm.m8796M(3.6f), AbstractC0361gm.m8796M(-0.44f));
        path.cubicTo(AbstractC0361gm.m8796M(1.004f), AbstractC0361gm.m8796M(-0.206f), AbstractC0361gm.m8796M(-0.047f), AbstractC0361gm.m8796M(-0.32f), AbstractC0361gm.m8796M(0.247f), AbstractC0361gm.m8796M(-0.29f));
        path.cubicTo(AbstractC0361gm.m8796M(-0.334f), AbstractC0361gm.m8796M(-1.571f), 0.0f, AbstractC0361gm.m8796M(-1.155f), AbstractC0361gm.m8796M(-0.06f), AbstractC0361gm.m8796M(-1.154f));
        path.cubicTo(AbstractC0361gm.m8796M(1.083f), AbstractC0361gm.m8796M(-2.123f), AbstractC0361gm.m8796M(1.667f), AbstractC0361gm.m8796M(-3.667f), AbstractC0361gm.m8796M(1.453f), AbstractC0361gm.m8796M(-3.12f));
        path.cubicTo(AbstractC0361gm.m8796M(2.1f), AbstractC0361gm.m8796M(-4.793f), AbstractC0361gm.m8796M(1.24f), AbstractC0361gm.m8796M(-6.267f), AbstractC0361gm.m8796M(1.67f), AbstractC0361gm.m8796M(-5.53f));
        float f3 = -f;
        path.quadTo(0.0f, AbstractC0361gm.m8796M(2.187f) + f3, 0.0f, f3);
        path.close();
        path.offset(rectF.left, rectF.bottom);
    }
}
