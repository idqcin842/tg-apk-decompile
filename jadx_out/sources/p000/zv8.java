package p000;

import android.graphics.PointF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zv8 {

    /* renamed from: a */
    public final String f91501a;

    /* renamed from: b */
    public final PointF[] f91502b;

    /* renamed from: c */
    public final float f91503c;

    /* renamed from: d */
    public final float f91504d;

    public zv8(String str, PointF[] pointFArr) {
        this.f91501a = str;
        this.f91502b = pointFArr;
        float f = 0.0f;
        float f2 = 0.0f;
        for (PointF pointF : pointFArr) {
            f += pointF.x;
            f2 += pointF.y;
        }
        this.f91503c = f / pointFArr.length;
        this.f91504d = f2 / pointFArr.length;
    }
}
