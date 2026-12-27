package p000;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d03 implements Interpolator {

    /* renamed from: f */
    public static final d03 f10808f = new d03(0.25d, 0.1d, 0.25d, 1.0d);

    /* renamed from: g */
    public static final d03 f10809g = new d03(0.0d, 0.0d, 0.58d, 1.0d);

    /* renamed from: h */
    public static final d03 f10810h = new d03(0.23d, 1.0d, 0.32d, 1.0d);

    /* renamed from: i */
    public static final d03 f10811i = new d03(0.42d, 0.0d, 1.0d, 1.0d);

    /* renamed from: j */
    public static final d03 f10812j = new d03(0.42d, 0.0d, 0.58d, 1.0d);

    /* renamed from: k */
    public static final d03 f10813k = new d03(0.34d, 1.56d, 0.64d, 1.0d);

    /* renamed from: l */
    public static final PathInterpolator f10814l;

    /* renamed from: a */
    public final PointF f10815a;

    /* renamed from: b */
    public final PointF f10816b;

    /* renamed from: c */
    public final PointF f10817c;

    /* renamed from: d */
    public final PointF f10818d;

    /* renamed from: e */
    public final PointF f10819e;

    static {
        new PathInterpolator(nqe.m16976d("M 0,0 C 0.05, 0, 0.133333, 0.06, 0.166666, 0.4 C 0.208333, 0.82, 0.25, 1, 1, 1"));
        new PathInterpolator(0.05f, 0.7f, 0.1f, 1.0f);
        new PathInterpolator(0.3f, 0.0f, 0.8f, 0.15f);
        f10814l = new PathInterpolator(0.0f, 0.0f, 0.0f, 1.0f);
    }

    public d03(float f, float f2, float f3, float f4) {
        PointF pointF = new PointF(f, f2);
        PointF pointF2 = new PointF(f3, f4);
        this.f10817c = new PointF();
        this.f10818d = new PointF();
        this.f10819e = new PointF();
        float f5 = pointF.x;
        if (f5 < 0.0f || f5 > 1.0f) {
            ix5.m12226k("startX value must be in the range [0, 1]");
            throw null;
        }
        float f6 = pointF2.x;
        if (f6 < 0.0f || f6 > 1.0f) {
            ix5.m12226k("endX value must be in the range [0, 1]");
            throw null;
        }
        this.f10815a = pointF;
        this.f10816b = pointF2;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        PointF pointF;
        PointF pointF2;
        PointF pointF3;
        PointF pointF4;
        PointF pointF5;
        int i = 1;
        float f2 = f;
        while (true) {
            pointF = this.f10816b;
            pointF2 = this.f10815a;
            pointF3 = this.f10817c;
            pointF4 = this.f10818d;
            pointF5 = this.f10819e;
            if (i >= 14) {
                break;
            }
            float f3 = pointF2.x * 3.0f;
            pointF5.x = f3;
            float f4 = ((pointF.x - pointF2.x) * 3.0f) - f3;
            pointF4.x = f4;
            float f5 = (1.0f - pointF5.x) - f4;
            pointF3.x = f5;
            float f6 = (((((f5 * f2) + pointF4.x) * f2) + pointF5.x) * f2) - f;
            if (Math.abs(f6) < 0.001d) {
                break;
            }
            f2 -= f6 / (((((pointF3.x * 3.0f) * f2) + (pointF4.x * 2.0f)) * f2) + pointF5.x);
            i++;
        }
        float f7 = pointF2.y * 3.0f;
        pointF5.y = f7;
        float f8 = ((pointF.y - pointF2.y) * 3.0f) - f7;
        pointF4.y = f8;
        float f9 = (1.0f - pointF5.y) - f8;
        pointF3.y = f9;
        return ((((f9 * f2) + pointF4.y) * f2) + pointF5.y) * f2;
    }

    public d03(double d, double d2, double d3, double d4) {
        this((float) d, (float) d2, (float) d3, (float) d4);
    }
}
