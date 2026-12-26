package defpackage;

import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class apd {
    public static RectF a;

    public static void a(Path path, RectF rectF, float f) {
        if (path == null) {
            return;
        }
        if (a == null) {
            a = new RectF();
        }
        float f2 = 2.0f * f;
        path.rewind();
        a.set(0.0f, -rectF.height(), f2, (-rectF.height()) + f2);
        path.arcTo(a, 180.0f, 90.0f);
        a.set(rectF.width() - f2, -rectF.height(), rectF.width(), (-rectF.height()) + f2);
        path.arcTo(a, 270.0f, 90.0f);
        a.set(rectF.width() - f2, -f2, rectF.width(), 0.0f);
        path.arcTo(a, 0.0f, 90.0f);
        path.quadTo(f, 0.0f, f, 0.0f);
        path.cubicTo(nl.M(7.62f), nl.M(-0.5f), nl.M(5.807f), nl.M(-1.502f), nl.M(6.02f), nl.M(-1.386f));
        path.cubicTo(nl.M(4.814f), nl.M(-0.81f), nl.M(2.706f), nl.M(-0.133f), nl.M(3.6f), nl.M(-0.44f));
        path.cubicTo(nl.M(1.004f), nl.M(-0.206f), nl.M(-0.047f), nl.M(-0.32f), nl.M(0.247f), nl.M(-0.29f));
        path.cubicTo(nl.M(-0.334f), nl.M(-1.571f), 0.0f, nl.M(-1.155f), nl.M(-0.06f), nl.M(-1.154f));
        path.cubicTo(nl.M(1.083f), nl.M(-2.123f), nl.M(1.667f), nl.M(-3.667f), nl.M(1.453f), nl.M(-3.12f));
        path.cubicTo(nl.M(2.1f), nl.M(-4.793f), nl.M(1.24f), nl.M(-6.267f), nl.M(1.67f), nl.M(-5.53f));
        float f3 = -f;
        path.quadTo(0.0f, nl.M(2.187f) + f3, 0.0f, f3);
        path.close();
        path.offset(rectF.left, rectF.bottom);
    }
}
