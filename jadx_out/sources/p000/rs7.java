package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rs7 extends h49 {

    /* renamed from: l3 */
    public static final Paint f64370l3;

    /* renamed from: m3 */
    public static final Paint f64371m3;

    /* renamed from: n3 */
    private static Path f64372n3;

    /* renamed from: o3 */
    public static final Paint f64373o3;

    /* renamed from: g3 */
    public final Paint f64374g3;

    /* renamed from: h3 */
    public final Paint f64375h3;

    /* renamed from: i3 */
    public int f64376i3;

    /* renamed from: j3 */
    public q48 f64377j3;

    /* renamed from: k3 */
    public zq2 f64378k3;

    static {
        Paint paint = new Paint(1);
        f64370l3 = paint;
        Paint paint2 = new Paint(1);
        f64371m3 = paint2;
        paint.setColor(-2013265920);
        paint2.setColor(-1996488705);
        f64372n3 = new Path();
        f64373o3 = new Paint(1);
    }

    public rs7(Context context) {
        super(context, null);
        this.f64374g3 = new Paint(1);
        Paint paint = new Paint(1);
        this.f64375h3 = paint;
        this.f64376i3 = -1;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        setLayoutManager(new g25(7));
        setAdapter(new ps7(this, context));
        setOverScrollMode(2);
        setOnItemClickListener(new bd4(this, (byte) 14));
    }

    /* renamed from: G1 */
    public static void m23834G1(Canvas canvas, RectF rectF, int i) {
        float f = rectF.left;
        while (f <= rectF.right) {
            float f2 = rectF.top;
            while (f2 <= rectF.bottom) {
                float f3 = i;
                float f4 = f + f3;
                float f5 = f2 + f3;
                Paint paint = f64370l3;
                Canvas canvas2 = canvas;
                canvas2.drawRect(f, f2, f4, f5, paint);
                float f6 = i << 1;
                float f7 = f + f6;
                Paint paint2 = f64371m3;
                float f8 = f2;
                canvas2.drawRect(f4, f8, f7, f5, paint2);
                float f9 = f8 + f6;
                canvas2.drawRect(f4, f5, f7, f9, paint);
                canvas2.drawRect(f, f5, f4, f9, paint2);
                canvas = canvas2;
                f2 = f9;
            }
            f += i << 1;
            canvas = canvas;
        }
    }

    /* renamed from: H1 */
    public static void m23835H1(float f, float f2, float f3, int i, Canvas canvas) {
        Paint paint = f64373o3;
        paint.setColor(i);
        if (paint.getAlpha() == 255) {
            canvas.drawCircle(f, f2, f3, paint);
            return;
        }
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(f - f3, f2 - f3, f + f3, f2 + f3);
        paint.setAlpha(zk7.f90703d4);
        canvas.drawArc(rectF, -45.0f, -180.0f, true, paint);
        f64372n3.rewind();
        f64372n3.moveTo(rectF.centerX(), rectF.centerY());
        f64372n3.lineTo((float) (((rectF.width() / 2.0f) * 6.123233995736766E-17d) + rectF.centerX()), (float) (((rectF.height() / 2.0f) * (-1.0d)) + rectF.centerY()));
        f64372n3.moveTo(rectF.centerX(), rectF.centerY());
        f64372n3.lineTo((float) (((rectF.width() / 2.0f) * (-1.8369701987210297E-16d)) + rectF.centerX()), (float) (((rectF.height() / 2.0f) * (-1.0d)) + rectF.centerY()));
        f64372n3.addArc(rectF, -45.0f, 180.0f);
        canvas.save();
        canvas.clipPath(f64372n3);
        m23834G1(canvas, rectF, AbstractC1097nl.m16645M(4.0f));
        canvas.restore();
        paint.setColor(i);
        canvas.drawArc(rectF, -45.0f, 180.0f, true, paint);
    }

    /* renamed from: I1 */
    public final void m23836I1(boolean z, float f) {
        float interpolation = z ? d03.f10809g.getInterpolation(f) : d03.f10811i.getInterpolation(f);
        float childCount = 1.0f / (getChildCount() - 1);
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (i == 0) {
                childAt.setAlpha(interpolation == 1.0f ? 1.0f : 0.0f);
            } else {
                float f2 = i * childCount;
                float min = Math.min(interpolation, f2) / f2;
                childAt.setScaleX(min);
                childAt.setScaleY(min);
            }
        }
        invalidate();
    }

    public int getSelectedColorIndex() {
        return this.f64376i3;
    }

    public void setColorListener(zq2 zq2Var) {
        this.f64378k3 = zq2Var;
    }

    public void setColorPalette(q48 q48Var) {
        this.f64377j3 = q48Var;
        getAdapter().mo2207f();
    }

    public void setSelectedColorIndex(int i) {
        this.f64376i3 = i;
        getAdapter().mo2207f();
    }
}
