package p000;

import android.graphics.PointF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mx8 {

    /* renamed from: a */
    public final String f45261a;

    /* renamed from: b */
    public final PointF[] f45262b;

    /* renamed from: c */
    public final float f45263c;

    /* renamed from: d */
    public final float f45264d;

    public mx8(String str, PointF[] pointFArr) {
        this.f45261a = str;
        this.f45262b = pointFArr;
        float f = 0.0f;
        float f2 = 0.0f;
        for (PointF pointF : pointFArr) {
            f += pointF.x;
            f2 += pointF.y;
        }
        this.f45263c = f / pointFArr.length;
        this.f45264d = f2 / pointFArr.length;
    }
}
