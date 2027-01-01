package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class av7 extends o59 {

    /* renamed from: n3 */
    public static final Paint f3323n3;

    /* renamed from: o3 */
    public static final Paint f3324o3;

    /* renamed from: p3 */
    private static Path f3325p3;

    /* renamed from: q3 */
    public static final Paint f3326q3;

    /* renamed from: i3 */
    public final Paint f3327i3;

    /* renamed from: j3 */
    public final Paint f3328j3;

    /* renamed from: k3 */
    public int f3329k3;

    /* renamed from: l3 */
    public p68 f3330l3;

    /* renamed from: m3 */
    public dr2 f3331m3;

    static {
        Paint paint = new Paint(1);
        f3323n3 = paint;
        Paint paint2 = new Paint(1);
        f3324o3 = paint2;
        paint.setColor(-2013265920);
        paint2.setColor(-1996488705);
        f3325p3 = new Path();
        f3326q3 = new Paint(1);
    }

    public av7(Context context) {
        super(context, null);
        this.f3327i3 = new Paint(1);
        Paint paint = new Paint(1);
        this.f3328j3 = paint;
        this.f3329k3 = -1;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        setLayoutManager(new v55(7));
        setAdapter(new ra2((byte) 1, context, this));
        setOverScrollMode(2);
        setOnItemClickListener(new be4(this, (byte) 16));
    }

    /* renamed from: I1 */
    public static void m1630I1(Canvas canvas, RectF rectF, int i) {
        float f = rectF.left;
        while (f <= rectF.right) {
            float f2 = rectF.top;
            while (f2 <= rectF.bottom) {
                float f3 = i;
                float f4 = f + f3;
                float f5 = f2 + f3;
                Paint paint = f3323n3;
                Canvas canvas2 = canvas;
                canvas2.drawRect(f, f2, f4, f5, paint);
                float f6 = i << 1;
                float f7 = f + f6;
                Paint paint2 = f3324o3;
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

    /* renamed from: J1 */
    public static void m1631J1(float f, float f2, float f3, int i, Canvas canvas) {
        Paint paint = f3326q3;
        paint.setColor(i);
        if (paint.getAlpha() == 255) {
            canvas.drawCircle(f, f2, f3, paint);
            return;
        }
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(f - f3, f2 - f3, f + f3, f2 + f3);
        paint.setAlpha(xm7.f86684d4);
        canvas.drawArc(rectF, -45.0f, -180.0f, true, paint);
        f3325p3.rewind();
        f3325p3.moveTo(rectF.centerX(), rectF.centerY());
        f3325p3.lineTo((float) (((rectF.width() / 2.0f) * 6.123233995736766E-17d) + rectF.centerX()), (float) (((rectF.height() / 2.0f) * (-1.0d)) + rectF.centerY()));
        f3325p3.moveTo(rectF.centerX(), rectF.centerY());
        f3325p3.lineTo((float) (((rectF.width() / 2.0f) * (-1.8369701987210297E-16d)) + rectF.centerX()), (float) (((rectF.height() / 2.0f) * (-1.0d)) + rectF.centerY()));
        f3325p3.addArc(rectF, -45.0f, 180.0f);
        canvas.save();
        canvas.clipPath(f3325p3);
        m1630I1(canvas, rectF, AbstractC0361gm.m8796M(4.0f));
        canvas.restore();
        paint.setColor(i);
        canvas.drawArc(rectF, -45.0f, 180.0f, true, paint);
    }

    /* renamed from: K1 */
    public final void m1632K1(boolean z, float f) {
        float interpolation = z ? b03.f3707g.getInterpolation(f) : b03.f3709i.getInterpolation(f);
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
        return this.f3329k3;
    }

    public void setColorListener(dr2 dr2Var) {
        this.f3331m3 = dr2Var;
    }

    public void setColorPalette(p68 p68Var) {
        this.f3330l3 = p68Var;
        getAdapter().mo801f();
    }

    public void setSelectedColorIndex(int i) {
        this.f3329k3 = i;
        getAdapter().mo801f();
    }
}
