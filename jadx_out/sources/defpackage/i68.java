package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i68 extends FrameLayout {
    public static final float O = nl.M(20.0f);
    public static final float P = nl.M(30.0f);
    public static final float Q = nl.M(30.0f);
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public int I;
    public Paint J;
    public Paint K;
    public boolean L;
    public h68 M;
    public int N;
    public PointF a;
    public float b;
    public float c;
    public aja d;
    public PointF e;
    public float f;
    public float h;
    public float n;
    public RectF r;
    public float s;
    public float w;
    public float x;
    public float y;

    public static float a(float f) {
        return (f * 3.1415927f) / 180.0f;
    }

    public static float b(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() != 2) {
            return 0.0f;
        }
        float x = motionEvent.getX(0);
        float y = motionEvent.getY(0);
        float x2 = x - motionEvent.getX(1);
        float y2 = y - motionEvent.getY(1);
        return (float) Math.sqrt((y2 * y2) + (x2 * x2));
    }

    private PointF getActualCenterPoint() {
        float width = getWidth();
        aja ajaVar = this.d;
        float f = ajaVar.a;
        float f2 = (this.e.x * f) + ((width - f) / 2.0f);
        int i = !this.L ? nl.m : 0;
        float height = getHeight();
        float f3 = ajaVar.b;
        float y = gc1.y(height, f3, 2.0f, i);
        float f4 = ajaVar.a;
        return new PointF(f2, (this.e.y * f4) + xf4.w(f4, f3, 2.0f, y));
    }

    private float getActualInnerRadius() {
        aja ajaVar = this.d;
        return Math.min(ajaVar.a, ajaVar.b) * this.f;
    }

    private float getActualOuterRadius() {
        aja ajaVar = this.d;
        return Math.min(ajaVar.a, ajaVar.b) * this.h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f1, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(int r22, android.view.MotionEvent r23) {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i68.c(int, android.view.MotionEvent):void");
    }

    public final void d(int i, MotionEvent motionEvent) {
        if (i == 1) {
            this.x = b(motionEvent);
            this.y = 1.0f;
            this.N = 5;
        } else if (i != 2) {
            if (i == 3 || i == 4 || i == 5) {
                this.N = 1;
                return;
            }
            return;
        }
        float b = b(motionEvent);
        float B = pw.B(b - this.x, nl.p, 0.01f, this.y);
        this.y = B;
        float max = Math.max(0.1f, this.f * B);
        this.f = max;
        this.h = Math.max(max + 0.02f, this.h * this.y);
        this.y = 1.0f;
        this.x = b;
        invalidate();
        h68 h68Var = this.M;
        if (h68Var != null) {
            PointF pointF = this.e;
            float f = this.f;
            float f2 = this.h;
            float a = a(this.n) + 1.5707964f;
            s68 s68Var = ((l68) h68Var).a;
            s68Var.b0 = f2;
            s68Var.c0 = pointF;
            s68Var.d0 = f;
            s68Var.e0 = a;
            tb4 tb4Var = s68Var.m0;
            if (tb4Var != null) {
                tb4Var.b(false, false, false);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        Canvas canvas2 = canvas;
        Paint paint2 = this.K;
        RectF rectF = this.r;
        Paint paint3 = paint2;
        Paint paint4 = this.J;
        super.onDraw(canvas);
        PointF actualCenterPoint = getActualCenterPoint();
        float actualInnerRadius = getActualInnerRadius();
        float actualOuterRadius = getActualOuterRadius();
        canvas2.translate(actualCenterPoint.x, actualCenterPoint.y);
        int i = this.I;
        int i2 = 0;
        if (i == 0) {
            canvas2.rotate(this.n);
            float M = nl.M(6.0f);
            float M2 = nl.M(12.0f);
            float M3 = nl.M(1.5f);
            int i3 = 0;
            while (i3 < 30) {
                float f = M2 + M;
                float f2 = i3 * f;
                float f3 = -actualInnerRadius;
                float f4 = f2 + M2;
                float f5 = M3 - actualInnerRadius;
                canvas2.drawRect(f2, f3, f4, f5, paint4);
                float f6 = ((-i3) * f) - M;
                float f7 = f6 - M2;
                canvas.drawRect(f7, f3, f6, f5, paint4);
                float f8 = M3 + actualInnerRadius;
                float f9 = actualInnerRadius;
                canvas.drawRect(f2, f9, f4, f8, paint4);
                canvas.drawRect(f7, f9, f6, f8, paint4);
                i3++;
                canvas2 = canvas;
                actualInnerRadius = f9;
            }
            float M4 = nl.M(6.0f);
            while (i2 < 64) {
                float f10 = M4 + M;
                float f11 = i2 * f10;
                float f12 = -actualOuterRadius;
                float f13 = M4 + f11;
                float f14 = M3 - actualOuterRadius;
                canvas.drawRect(f11, f12, f13, f14, paint4);
                float f15 = ((-i2) * f10) - M;
                float f16 = f15 - M4;
                canvas.drawRect(f16, f12, f15, f14, paint4);
                float f17 = M3 + actualOuterRadius;
                float f18 = actualOuterRadius;
                canvas.drawRect(f11, f18, f13, f17, paint4);
                canvas.drawRect(f16, f18, f15, f17, paint4);
                i2++;
                actualOuterRadius = f18;
            }
            paint = paint4;
        } else {
            paint = paint4;
            if (i == 1) {
                float f19 = -actualInnerRadius;
                rectF.set(f19, f19, actualInnerRadius, actualInnerRadius);
                int i4 = 0;
                while (i4 < 22) {
                    Paint paint5 = paint3;
                    RectF rectF2 = rectF;
                    canvas.drawArc(rectF2, i4 * 16.35f, 10.2f, false, paint5);
                    i4++;
                    rectF = rectF2;
                    paint3 = paint5;
                }
                RectF rectF3 = rectF;
                Paint paint6 = paint3;
                float f20 = -actualOuterRadius;
                rectF3.set(f20, f20, actualOuterRadius, actualOuterRadius);
                while (i2 < 64) {
                    canvas.drawArc(rectF3, 5.62f * i2, 3.6f, false, paint6);
                    i2++;
                }
            }
        }
        canvas.drawCircle(0.0f, 0.0f, nl.M(8.0f), paint);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r2 != 6) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r21) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i68.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setDelegate(h68 h68Var) {
        this.M = h68Var;
    }

    public void setType(int i) {
        this.I = i;
        invalidate();
    }
}
