package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class du4 extends View {

    /* renamed from: a */
    public final Paint f13369a;

    /* renamed from: b */
    public final Paint f13370b;

    /* renamed from: c */
    public final Paint f13371c;

    /* renamed from: d */
    public final RectF f13372d;

    /* renamed from: e */
    private final Path f13373e;

    /* renamed from: f */
    private final Path f13374f;

    /* renamed from: h */
    public final PathMeasure f13375h;

    /* renamed from: n */
    public float f13376n;

    /* renamed from: r */
    public boolean f13377r;

    /* renamed from: s */
    public float f13378s;

    /* renamed from: w */
    public ValueAnimator f13379w;

    public du4(Context context, s7e s7eVar) {
        super(context);
        Paint paint = new Paint(1);
        this.f13369a = paint;
        Paint paint2 = new Paint(1);
        this.f13370b = paint2;
        Paint paint3 = new Paint(1);
        this.f13371c = paint3;
        this.f13372d = new RectF();
        this.f13373e = new Path();
        this.f13374f = new Path();
        this.f13375h = new PathMeasure();
        this.f13376n = -1.0f;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.4f));
        paint.setColor(jk2.m13434f(0.15f, w7e.m30895u0(w7e.f82016u6, s7eVar), w7e.m30895u0(w7e.f81467X5, s7eVar)));
        paint2.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
        paint3.setStyle(style);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(1.6f));
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint3.setStrokeJoin(Paint.Join.ROUND);
        paint3.setColor(w7e.m30895u0(w7e.f80973Bi, s7eVar));
    }

    /* renamed from: a */
    public final void m5510a(boolean z, boolean z2) {
        if (this.f13377r == z && (z2 || this.f13379w == null)) {
            return;
        }
        this.f13377r = z;
        ValueAnimator valueAnimator = this.f13379w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f13379w = null;
        }
        if (!z2 || !isAttachedToWindow()) {
            this.f13378s = z ? 1.0f : 0.0f;
            invalidate();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f13378s, z ? 1.0f : 0.0f);
        this.f13379w = ofFloat;
        ofFloat.addUpdateListener(new q64(this, (byte) 14));
        this.f13379w.addListener(new sb4(this, (byte) 5));
        this.f13379w.setDuration(200L);
        this.f13379w.setInterpolator(b03.f3707g);
        this.f13379w.start();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float width = getWidth();
        float height = getHeight();
        float min = Math.min(1.0f, this.f13378s / 0.6f);
        float m23204j = pp2.m23204j(this.f13378s, 0.3f, 0.7f, 1.0f, 0.0f);
        RectF rectF = this.f13372d;
        if (min < 1.0f) {
            Paint paint = this.f13369a;
            float strokeWidth = paint.getStrokeWidth() / 2.0f;
            f = 0.6f;
            rectF.set(strokeWidth, strokeWidth, width - strokeWidth, height - strokeWidth);
            paint.setAlpha((int) ((1.0f - min) * 255.0f));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(5.0f) - strokeWidth, AbstractC0361gm.m8796M(5.0f) - strokeWidth, paint);
        } else {
            f = 0.6f;
        }
        if (min > 0.0f) {
            float interpolation = (b03.f3711k.getInterpolation(min) * 0.4f) + f;
            canvas.save();
            canvas.scale(interpolation, interpolation, width / 2.0f, height / 2.0f);
            Paint paint2 = this.f13370b;
            paint2.setAlpha((int) (min * 255.0f));
            rectF.set(0.0f, 0.0f, width, height);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), paint2);
            canvas.restore();
        }
        if (m23204j > 0.0f) {
            float f2 = this.f13376n;
            PathMeasure pathMeasure = this.f13375h;
            if (f2 != width) {
                this.f13376n = width;
                float f3 = width / 18.0f;
                this.f13373e.rewind();
                this.f13373e.moveTo(4.5f * f3, 9.3f * f3);
                this.f13373e.lineTo(7.6f * f3, 12.3f * f3);
                this.f13373e.lineTo(13.6f * f3, f3 * 6.2f);
                pathMeasure.setPath(this.f13373e, false);
            }
            this.f13374f.rewind();
            pathMeasure.getSegment(0.0f, pathMeasure.getLength() * m23204j, this.f13374f, true);
            canvas.drawPath(this.f13374f, this.f13371c);
        }
    }

    public void setChecked(boolean z) {
        m5510a(z, false);
    }
}
