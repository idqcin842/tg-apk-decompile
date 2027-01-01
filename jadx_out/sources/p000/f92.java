package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.text.StaticLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f92 {

    /* renamed from: g */
    public int f17791g;

    /* renamed from: h */
    public StaticLayout f17792h;

    /* renamed from: a */
    public final RectF f17785a = new RectF();

    /* renamed from: b */
    public final RectF f17786b = new RectF();

    /* renamed from: c */
    public final RectF f17787c = new RectF();

    /* renamed from: d */
    public final RectF f17788d = new RectF();

    /* renamed from: e */
    public final RectF f17789e = new RectF();

    /* renamed from: f */
    public final RectF f17790f = new RectF();

    /* renamed from: i */
    public final PointF f17793i = new PointF(Float.NaN, Float.NaN);

    /* renamed from: j */
    public final Matrix f17794j = new Matrix();

    /* renamed from: k */
    public final float[] f17795k = new float[2];

    /* renamed from: a */
    public final void m6825a(Canvas canvas) {
        PointF pointF = this.f17793i;
        if (Float.isNaN(pointF.x)) {
            Matrix matrix = this.f17794j;
            canvas.getMatrix(matrix);
            float[] fArr = this.f17795k;
            fArr[1] = 0.0f;
            fArr[0] = 0.0f;
            matrix.mapPoints(fArr);
            pointF.set(fArr[0], fArr[1]);
        }
    }
}
