package p000;

import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class apd {

    /* renamed from: a */
    public static RectF f3178a;

    /* renamed from: a */
    public static void m1683a(Path path, RectF rectF, float f) {
        if (path == null) {
            return;
        }
        if (f3178a == null) {
            f3178a = new RectF();
        }
        float f2 = 2.0f * f;
        path.rewind();
        f3178a.set(0.0f, -rectF.height(), f2, (-rectF.height()) + f2);
        path.arcTo(f3178a, 180.0f, 90.0f);
        f3178a.set(rectF.width() - f2, -rectF.height(), rectF.width(), (-rectF.height()) + f2);
        path.arcTo(f3178a, 270.0f, 90.0f);
        f3178a.set(rectF.width() - f2, -f2, rectF.width(), 0.0f);
        path.arcTo(f3178a, 0.0f, 90.0f);
        path.quadTo(f, 0.0f, f, 0.0f);
        path.cubicTo(AbstractC1097nl.m16645M(7.62f), AbstractC1097nl.m16645M(-0.5f), AbstractC1097nl.m16645M(5.807f), AbstractC1097nl.m16645M(-1.502f), AbstractC1097nl.m16645M(6.02f), AbstractC1097nl.m16645M(-1.386f));
        path.cubicTo(AbstractC1097nl.m16645M(4.814f), AbstractC1097nl.m16645M(-0.81f), AbstractC1097nl.m16645M(2.706f), AbstractC1097nl.m16645M(-0.133f), AbstractC1097nl.m16645M(3.6f), AbstractC1097nl.m16645M(-0.44f));
        path.cubicTo(AbstractC1097nl.m16645M(1.004f), AbstractC1097nl.m16645M(-0.206f), AbstractC1097nl.m16645M(-0.047f), AbstractC1097nl.m16645M(-0.32f), AbstractC1097nl.m16645M(0.247f), AbstractC1097nl.m16645M(-0.29f));
        path.cubicTo(AbstractC1097nl.m16645M(-0.334f), AbstractC1097nl.m16645M(-1.571f), 0.0f, AbstractC1097nl.m16645M(-1.155f), AbstractC1097nl.m16645M(-0.06f), AbstractC1097nl.m16645M(-1.154f));
        path.cubicTo(AbstractC1097nl.m16645M(1.083f), AbstractC1097nl.m16645M(-2.123f), AbstractC1097nl.m16645M(1.667f), AbstractC1097nl.m16645M(-3.667f), AbstractC1097nl.m16645M(1.453f), AbstractC1097nl.m16645M(-3.12f));
        path.cubicTo(AbstractC1097nl.m16645M(2.1f), AbstractC1097nl.m16645M(-4.793f), AbstractC1097nl.m16645M(1.24f), AbstractC1097nl.m16645M(-6.267f), AbstractC1097nl.m16645M(1.67f), AbstractC1097nl.m16645M(-5.53f));
        float f3 = -f;
        path.quadTo(0.0f, AbstractC1097nl.m16645M(2.187f) + f3, 0.0f, f3);
        path.close();
        path.offset(rectF.left, rectF.bottom);
    }
}
