package p000;

import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class o78 extends Path {

    /* renamed from: a */
    public int f49678a;

    /* renamed from: b */
    public int f49679b;

    /* renamed from: c */
    public int f49680c;

    /* renamed from: a */
    public final void m18378a(int i, int i2, int i3) {
        if (this.f49678a == i && this.f49679b == i2 && this.f49680c == i3) {
            return;
        }
        rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        float f = i - i3;
        float f2 = i2 + i3;
        rectF.set(f, i2 - i3, i + i3, f2);
        arcTo(rectF, -180.0f, 270.0f, false);
        float f3 = i3 / 81.0f;
        float f4 = i;
        float f5 = f2 - (3.0f * f3);
        cubicTo(f4 - (13.0f * f3), f2, f4 - (25.0f * f3), f5, f4 - (36.0f * f3), f2 - (8.42f * f3));
        float f6 = f2 - f3;
        cubicTo(f4 - (52.0f * f3), f6, f4 - (56.5f * f3), f6, f4 - (78.02f * f3), f6);
        cubicTo(f4 - (80.0f * f3), f6, f4 - (81.0f * f3), f5, f4 - (79.52f * f3), f2 - (4.5f * f3));
        float f7 = f4 - (63.73f * f3);
        cubicTo(f4 - (78.0f * f3), f2 - (6.0f * f3), f7, f2 - (15.0f * f3), f7, f2 - (31.0f * f3));
        float f8 = i2;
        cubicTo(f4 - (74.5f * f3), f2 - (44.75f * f3), f, (f3 * 18.87f) + f8, f, f8);
        close();
        this.f49678a = i;
        this.f49679b = i2;
        this.f49680c = i3;
    }
}
