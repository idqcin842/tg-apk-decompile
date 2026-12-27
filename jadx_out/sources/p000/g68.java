package p000;

import android.graphics.Bitmap;
import android.graphics.PointF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g68 {

    /* renamed from: a */
    public final float f20647a;

    /* renamed from: b */
    public final float f20648b;

    /* renamed from: c */
    public final PointF f20649c;

    /* renamed from: d */
    public final PointF f20650d;

    /* renamed from: e */
    public final float f20651e;

    /* renamed from: f */
    public final PointF f20652f;

    /* renamed from: g */
    public final PointF f20653g;

    public g68(i34 i34Var, Bitmap bitmap, aja ajaVar, boolean z) {
        PointF pointF = null;
        PointF pointF2 = null;
        PointF pointF3 = null;
        PointF pointF4 = null;
        for (fv5 fv5Var : i34Var.f28804b) {
            PointF pointF5 = fv5Var.f19812a;
            int i = fv5Var.f19813b;
            if (i == 4) {
                pointF = m8371b(pointF5, bitmap, ajaVar, z);
            } else if (i == 5) {
                pointF3 = m8371b(pointF5, bitmap, ajaVar, z);
            } else if (i == 10) {
                pointF2 = m8371b(pointF5, bitmap, ajaVar, z);
            } else if (i == 11) {
                pointF4 = m8371b(pointF5, bitmap, ajaVar, z);
            }
        }
        if (pointF != null && pointF2 != null) {
            if (pointF.x < pointF2.x) {
                PointF pointF6 = pointF2;
                pointF2 = pointF;
                pointF = pointF6;
            }
            PointF pointF7 = new PointF((pointF2.x * 0.5f) + (pointF.x * 0.5f), (pointF2.y * 0.5f) + (pointF.y * 0.5f));
            this.f20650d = pointF7;
            float hypot = (float) Math.hypot(pointF2.x - pointF.x, pointF2.y - pointF.y);
            this.f20651e = hypot;
            this.f20648b = (float) Math.toDegrees(Math.atan2(pointF2.y - pointF.y, pointF2.x - pointF.x) + 3.141592653589793d);
            this.f20647a = 2.35f * hypot;
            float f = hypot * 0.8f;
            double radians = (float) Math.toRadians(r0 - 90.0f);
            this.f20649c = new PointF((((float) Math.cos(radians)) * f) + pointF7.x, (f * ((float) Math.sin(radians))) + pointF7.y);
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
        this.f20652f = pointF9;
        float f2 = this.f20651e * 0.7f;
        double radians2 = (float) Math.toRadians(this.f20648b + 90.0f);
        this.f20653g = new PointF((((float) Math.cos(radians2)) * f2) + pointF9.x, (f2 * ((float) Math.sin(radians2))) + pointF9.y);
    }

    /* renamed from: b */
    public static PointF m8371b(PointF pointF, Bitmap bitmap, aja ajaVar, boolean z) {
        float width;
        int height;
        if (z) {
            width = bitmap.getHeight();
            height = bitmap.getWidth();
        } else {
            width = bitmap.getWidth();
            height = bitmap.getHeight();
        }
        return new PointF((ajaVar.f2179a * pointF.x) / width, (ajaVar.f2180b * pointF.y) / height);
    }

    /* renamed from: a */
    public final PointF m8372a(int i) {
        if (i == 0) {
            return this.f20649c;
        }
        if (i == 1) {
            return this.f20650d;
        }
        if (i == 2) {
            return this.f20652f;
        }
        if (i != 3) {
            return null;
        }
        return this.f20653g;
    }
}
