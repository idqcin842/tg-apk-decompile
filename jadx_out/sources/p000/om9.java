package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class om9 extends FrameLayout {

    /* renamed from: H */
    public float f51271H;

    /* renamed from: a */
    public final Paint f51272a;

    /* renamed from: b */
    public final m75 f51273b;

    /* renamed from: c */
    public final RectF f51274c;

    /* renamed from: d */
    public float f51275d;

    /* renamed from: e */
    public float f51276e;

    /* renamed from: f */
    public float f51277f;

    /* renamed from: h */
    public final Paint f51278h;

    /* renamed from: n */
    public float f51279n;

    /* renamed from: r */
    public boolean f51280r;

    /* renamed from: s */
    public float[] f51281s;

    /* renamed from: w */
    private final Path f51282w;

    /* renamed from: x */
    public final PathMeasure f51283x;

    /* renamed from: y */
    private final Path f51284y;

    public om9(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f51272a = paint;
        m75 m75Var = new m75(this, (byte) 2);
        this.f51273b = m75Var;
        this.f51274c = new RectF();
        this.f51277f = 1.0f;
        Paint paint2 = new Paint(1);
        this.f51278h = paint2;
        this.f51282w = new Path();
        this.f51283x = new PathMeasure();
        this.f51284y = new Path();
        this.f51271H = 1.0f;
        m18716a(paint, 0.2f);
        m18716a(m75Var, 1.0f);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(1.5f) + AbstractC0361gm.m8796M(4.0f));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public static void m18716a(Paint paint, float f) {
        paint.setColor(-1);
        paint.setAlpha(Math.round(f * 255.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(4.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    /* renamed from: b */
    public final void m18717b(Canvas canvas) {
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float min = (Math.min(getWidth(), getHeight()) / 2.0f) - this.f51276e;
        float m8796M = AbstractC0361gm.m8796M(20.0f) + min + AbstractC0361gm.m8796M(2.0f);
        float degrees = (float) Math.toDegrees(AbstractC0361gm.m8796M(120.0f) / m8796M);
        float max = Math.max(0.0f, Math.min(1.0f, this.f51277f)) * degrees;
        if (max > 0.01f) {
            float[] fArr = this.f51281s;
            m75 m75Var = this.f51273b;
            Paint paint = this.f51272a;
            Paint paint2 = this.f51278h;
            if (fArr == null) {
                RectF rectF = this.f51274c;
                rectF.set(width - m8796M, height - m8796M, width + m8796M, height + m8796M);
                int alpha = m75Var.getAlpha();
                paint2.setColor(-16777216);
                paint2.setAlpha(this.f51280r ? 0 : Math.round(alpha * 0.06f));
                float f = max / 2.0f;
                float f2 = f + 90.0f;
                float f3 = -max;
                canvas.drawArc(rectF, f2, f3, false, paint2);
                paint.setAlpha(Math.round(((this.f51280r ? 0.3f : 0.25f) - (this.f51279n * 0.1f)) * alpha));
                canvas.drawArc(rectF, f2, f3, false, paint);
                float f4 = this.f51275d * degrees;
                float f5 = (degrees / 2.0f) + 90.0f;
                float min2 = Math.min(f2, f5);
                float max2 = min2 - Math.max(90.0f - f, f5 - f4);
                if (max2 > 0.01f) {
                    canvas.drawArc(rectF, min2, -max2, false, m75Var);
                    return;
                }
                return;
            }
            float m8796M2 = AbstractC0361gm.m8796M(2.0f) + AbstractC0361gm.m8796M(20.0f);
            float f6 = degrees / 2.0f;
            float f7 = f6 + 90.0f;
            float f8 = 90.0f - f6;
            this.f51282w.rewind();
            int i = 0;
            while (i <= 48) {
                float f9 = width;
                float m7164d = fk6.m7164d(f8 - f7, i, 48.0f, f7);
                float f10 = height;
                float f11 = min;
                double radians = Math.toRadians(m7164d);
                int length = fArr.length;
                float f12 = length * ((((m7164d % 360.0f) + 360.0f) % 360.0f) / 360.0f);
                int i2 = (int) f12;
                int i3 = i2 % length;
                int i4 = (i3 + 1) % length;
                float f13 = fArr[i3];
                float f14 = ((((fArr[i4] - f13) * (f12 - i2)) + f13) * f11) + m8796M2;
                float cos = (((float) Math.cos(radians)) * f14) + f9;
                float sin = (((float) Math.sin(radians)) * f14) + f10;
                Path path = this.f51282w;
                if (i == 0) {
                    path.moveTo(cos, sin);
                } else {
                    path.lineTo(cos, sin);
                }
                i++;
                height = f10;
                min = f11;
                width = f9;
            }
            Path path2 = this.f51282w;
            PathMeasure pathMeasure = this.f51283x;
            pathMeasure.setPath(path2, false);
            float length2 = pathMeasure.getLength();
            float f15 = (max * 0.5f) / degrees;
            float f16 = 0.5f - f15;
            float f17 = f15 + 0.5f;
            int alpha2 = m75Var.getAlpha();
            this.f51284y.rewind();
            float f18 = length2 * f16;
            pathMeasure.getSegment(f18, length2 * f17, this.f51284y, true);
            paint2.setColor(-16777216);
            paint2.setAlpha(this.f51280r ? 0 : Math.round(alpha2 * 0.06f));
            canvas.drawPath(this.f51284y, paint2);
            paint.setAlpha(Math.round(((this.f51280r ? 0.3f : 0.25f) - (this.f51279n * 0.1f)) * alpha2));
            canvas.drawPath(this.f51284y, paint);
            float min3 = Math.min(f17, Math.max(f16, this.f51275d));
            if (min3 > f16) {
                this.f51284y.rewind();
                pathMeasure.getSegment(f18, length2 * min3, this.f51284y, true);
                canvas.drawPath(this.f51284y, m75Var);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float f = this.f51271H;
        if (f <= 0.004f) {
            return;
        }
        if (f >= 1.0f) {
            m18717b(canvas);
            return;
        }
        int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, getHeight() / 2.0f, getWidth(), getHeight(), Math.round(this.f51271H * 255.0f));
        m18717b(canvas);
        canvas.restoreToCount(saveLayerAlpha);
    }

    public Paint getPaint() {
        return this.f51273b;
    }

    public void setArcFade(float f) {
        if (this.f51271H == f) {
            return;
        }
        this.f51271H = f;
        invalidate();
    }

    public void setArcInset(float f) {
        this.f51276e = f;
        invalidate();
    }

    public void setArcReveal(float f) {
        if (this.f51277f == f) {
            return;
        }
        this.f51277f = f;
        invalidate();
    }

    public void setDayTheme(boolean z) {
        if (this.f51280r == z) {
            return;
        }
        this.f51280r = z;
        invalidate();
    }

    public void setFlashK(float f) {
        if (this.f51279n == f) {
            return;
        }
        this.f51279n = f;
        int m13434f = jk2.m13434f(f, -1, -16777216);
        m75 m75Var = this.f51273b;
        m75Var.setColor(Color.argb(m75Var.getAlpha(), Color.red(m13434f), Color.green(m13434f), Color.blue(m13434f)));
        Paint paint = this.f51272a;
        paint.setColor(Color.argb(paint.getAlpha(), Color.red(m13434f), Color.green(m13434f), Color.blue(m13434f)));
        invalidate();
    }

    public void setProgress(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        if (this.f51275d == max) {
            return;
        }
        this.f51275d = max;
        invalidate();
    }

    public void setShapeRadii(float[] fArr) {
        this.f51281s = fArr;
        invalidate();
    }
}
