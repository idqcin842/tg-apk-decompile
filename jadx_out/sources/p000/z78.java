package p000;

import android.graphics.Bitmap;
import android.graphics.PointF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z78 {

    /* renamed from: a */
    public final float f92669a;

    /* renamed from: b */
    public final float f92670b;

    /* renamed from: c */
    public final PointF f92671c;

    /* renamed from: d */
    public final PointF f92672d;

    /* renamed from: e */
    public final float f92673e;

    /* renamed from: f */
    public final PointF f92674f;

    /* renamed from: g */
    public final PointF f92675g;

    public z78(c54 c54Var, Bitmap bitmap, qja qjaVar, boolean z) {
        PointF pointF = null;
        PointF pointF2 = null;
        PointF pointF3 = null;
        PointF pointF4 = null;
        for (sx5 sx5Var : c54Var.f7518b) {
            PointF pointF5 = sx5Var.f70641a;
            int i = sx5Var.f70642b;
            if (i == 4) {
                pointF = m33847b(pointF5, bitmap, qjaVar, z);
            } else if (i == 5) {
                pointF3 = m33847b(pointF5, bitmap, qjaVar, z);
            } else if (i == 10) {
                pointF2 = m33847b(pointF5, bitmap, qjaVar, z);
            } else if (i == 11) {
                pointF4 = m33847b(pointF5, bitmap, qjaVar, z);
            }
        }
        if (pointF != null && pointF2 != null) {
            if (pointF.x < pointF2.x) {
                PointF pointF6 = pointF2;
                pointF2 = pointF;
                pointF = pointF6;
            }
            PointF pointF7 = new PointF((pointF2.x * 0.5f) + (pointF.x * 0.5f), (pointF2.y * 0.5f) + (pointF.y * 0.5f));
            this.f92672d = pointF7;
            float hypot = (float) Math.hypot(pointF2.x - pointF.x, pointF2.y - pointF.y);
            this.f92673e = hypot;
            this.f92670b = (float) Math.toDegrees(Math.atan2(pointF2.y - pointF.y, pointF2.x - pointF.x) + 3.141592653589793d);
            this.f92669a = 2.35f * hypot;
            float f = hypot * 0.8f;
            double radians = (float) Math.toRadians(r0 - 90.0f);
            this.f92671c = new PointF((((float) Math.cos(radians)) * f) + pointF7.x, (f * ((float) Math.sin(radians))) + pointF7.y);
        }
        if (pointF3 == null || pointF4 == null) {
            return;
        }
        if (pointF3.x < pointF4.x) {
            PointF pointF8 = pointF4;
            pointF4 = pointF3;
            pointF3 = pointF8;
        }
        PointF pointF9 = new PointF((pointF4.x * 0.5f) + (pointF3.x * 0.5f), (pointF4.y * 0.5f) + (pointF3.y * 0.5f));
        this.f92674f = pointF9;
        float f2 = this.f92673e * 0.7f;
        double radians2 = (float) Math.toRadians(this.f92670b + 90.0f);
        this.f92675g = new PointF((((float) Math.cos(radians2)) * f2) + pointF9.x, (f2 * ((float) Math.sin(radians2))) + pointF9.y);
    }

    /* renamed from: b */
    public static PointF m33847b(PointF pointF, Bitmap bitmap, qja qjaVar, boolean z) {
        float width;
        int height;
        if (z) {
            width = bitmap.getHeight();
            height = bitmap.getWidth();
        } else {
            width = bitmap.getWidth();
            height = bitmap.getHeight();
        }
        return new PointF((qjaVar.f63209a * pointF.x) / width, (qjaVar.f63210b * pointF.y) / height);
    }

    /* renamed from: a */
    public final PointF m33848a(int i) {
        if (i == 0) {
            return this.f92671c;
        }
        if (i == 1) {
            return this.f92672d;
        }
        if (i == 2) {
            return this.f92674f;
        }
        if (i != 3) {
            return null;
        }
        return this.f92675g;
    }
}
