package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class be8 extends View {

    /* renamed from: a */
    public Bitmap f5100a;

    /* renamed from: b */
    public final Paint f5101b;

    /* renamed from: c */
    public final Paint f5102c;

    /* renamed from: d */
    public final Paint f5103d;

    /* renamed from: e */
    public float f5104e;

    /* renamed from: f */
    public float f5105f;

    /* renamed from: h */
    private Path f5106h;

    /* renamed from: n */
    public final Rect f5107n;

    /* renamed from: r */
    public final RectF f5108r;

    /* renamed from: s */
    public int f5109s;

    /* renamed from: w */
    public boolean f5110w;

    /* renamed from: x */
    public dr2 f5111x;

    /* renamed from: y */
    public float f5112y;

    public be8(Context context, Bitmap bitmap) {
        super(context);
        Paint paint = new Paint(1);
        this.f5101b = paint;
        Paint paint2 = new Paint(1);
        this.f5102c = paint2;
        Paint paint3 = new Paint(1);
        this.f5103d = paint3;
        this.f5104e = 0.5f;
        this.f5105f = 0.5f;
        this.f5106h = new Path();
        this.f5107n = new Rect();
        this.f5108r = new RectF();
        this.f5100a = bitmap;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(4.0f));
        paint.setColor(-1);
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        paint2.setColor(-1711276033);
        paint3.setStyle(style);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(12.0f));
    }

    /* renamed from: a */
    public final void m2227a(boolean z) {
        if (this.f5110w) {
            return;
        }
        this.f5110w = true;
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(150L);
        duration.setInterpolator(b03.f3706f);
        duration.addUpdateListener(new d26(this, (byte) 23));
        duration.addListener(new ve4((byte) 21, this, z));
        duration.start();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ((wj2) this).f83049H.f27331q1.m33328e();
        this.f5100a.recycle();
        this.f5100a = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float min = Math.min(getWidth(), getHeight()) * 0.2f;
        float width = this.f5104e * getWidth();
        float height = this.f5105f * getHeight();
        int round = Math.round(this.f5104e * this.f5100a.getWidth());
        int round2 = Math.round(this.f5105f * this.f5100a.getHeight());
        int pixel = this.f5100a.getPixel(Utilities.m19084j(round, r5.getWidth() - 1, 0), Utilities.m19084j(round2, this.f5100a.getHeight() - 1, 0));
        this.f5109s = pixel;
        Paint paint = this.f5103d;
        paint.setColor(pixel);
        float f = this.f5112y;
        if (f == 0.0f || f == 1.0f) {
            canvas.save();
        } else {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(width - min, height - min, width + min, height + min);
            canvas.saveLayerAlpha(rectF, (int) (this.f5112y * 255.0f), 31);
        }
        float f2 = (this.f5112y * 0.5f) + 0.5f;
        canvas.scale(f2, f2, width, height);
        this.f5106h.rewind();
        Path path = this.f5106h;
        Path.Direction direction = Path.Direction.CW;
        path.addCircle(width, height, min, direction);
        canvas.clipPath(this.f5106h);
        Rect rect = this.f5107n;
        rect.set(round - 4, round2 - 4, round + 4, round2 + 4);
        RectF rectF2 = this.f5108r;
        rectF2.set(width - min, height - min, width + min, height + min);
        canvas.drawBitmap(this.f5100a, rect, rectF2, (Paint) null);
        float strokeWidth = min - (paint.getStrokeWidth() / 2.0f);
        canvas.drawCircle(width, height, strokeWidth, paint);
        float strokeWidth2 = strokeWidth - (paint.getStrokeWidth() / 2.0f);
        Paint paint2 = this.f5101b;
        float strokeWidth3 = strokeWidth2 - (paint2.getStrokeWidth() / 2.0f);
        canvas.drawCircle(width, height, strokeWidth3, paint2);
        float strokeWidth4 = strokeWidth3 - (paint2.getStrokeWidth() / 2.0f);
        this.f5106h.rewind();
        this.f5106h.addCircle(width, height, strokeWidth4, direction);
        canvas.clipPath(this.f5106h);
        float f3 = (strokeWidth4 * 2.0f) / 8.0f;
        this.f5106h.rewind();
        float f4 = -3.5f;
        for (float f5 = -3.5f; f5 < 4.5f; f5 += 1.0f) {
            float f6 = (f5 * f3) + width;
            this.f5106h.moveTo(f6, height - strokeWidth4);
            this.f5106h.lineTo(f6, height + strokeWidth4);
        }
        while (true) {
            Path path2 = this.f5106h;
            if (f4 >= 4.5f) {
                canvas.drawPath(path2, this.f5102c);
                float f7 = f3 / 2.0f;
                rectF2.set(width - f7, height - f7, width + f7, height + f7);
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), paint2);
                canvas.restore();
                return;
            }
            float f8 = (f4 * f3) + height;
            path2.moveTo(width - strokeWidth4, f8);
            this.f5106h.lineTo(width + strokeWidth4, f8);
            f4 += 1.0f;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == 0 || i2 == 0 || i3 == 0 || i4 == 0 || !isLaidOut()) {
            return;
        }
        this.f5104e = (i3 * this.f5104e) / i;
        this.f5105f = (i4 * this.f5105f) / i2;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f5104e = motionEvent.getX() / getWidth();
            this.f5105f = motionEvent.getY() / getHeight();
            invalidate();
            getParent().requestDisallowInterceptTouchEvent(true);
            return true;
        }
        if (actionMasked == 1) {
            m2227a(true);
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return true;
            }
            m2227a(false);
            return true;
        }
        this.f5104e = motionEvent.getX() / getWidth();
        this.f5105f = motionEvent.getY() / getHeight();
        invalidate();
        return true;
    }

    public void setColorListener(dr2 dr2Var) {
        this.f5111x = dr2Var;
    }
}
