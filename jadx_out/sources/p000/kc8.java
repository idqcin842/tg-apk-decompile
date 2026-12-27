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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kc8 extends View {

    /* renamed from: a */
    public Bitmap f36569a;

    /* renamed from: b */
    public final Paint f36570b;

    /* renamed from: c */
    public final Paint f36571c;

    /* renamed from: d */
    public final Paint f36572d;

    /* renamed from: e */
    public float f36573e;

    /* renamed from: f */
    public float f36574f;

    /* renamed from: h */
    private Path f36575h;

    /* renamed from: n */
    public final Rect f36576n;

    /* renamed from: r */
    public final RectF f36577r;

    /* renamed from: s */
    public int f36578s;

    /* renamed from: w */
    public boolean f36579w;

    /* renamed from: x */
    public zq2 f36580x;

    /* renamed from: y */
    public float f36581y;

    public kc8(Context context, Bitmap bitmap) {
        super(context);
        Paint paint = new Paint(1);
        this.f36570b = paint;
        Paint paint2 = new Paint(1);
        this.f36571c = paint2;
        Paint paint3 = new Paint(1);
        this.f36572d = paint3;
        this.f36573e = 0.5f;
        this.f36574f = 0.5f;
        this.f36575h = new Path();
        this.f36576n = new Rect();
        this.f36577r = new RectF();
        this.f36569a = bitmap;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(4.0f));
        paint.setColor(-1);
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        paint2.setColor(-1711276033);
        paint3.setStyle(style);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(12.0f));
    }

    /* renamed from: a */
    public final void m13899a(boolean z) {
        if (this.f36579w) {
            return;
        }
        this.f36579w = true;
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(150L);
        duration.setInterpolator(d03.f10808f);
        duration.addUpdateListener(new i56(this, (byte) 17));
        duration.addListener(new hb4((byte) 22, this, z));
        duration.start();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ((sj2) this).f66831E.f12975n1.m8087e();
        this.f36569a.recycle();
        this.f36569a = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float min = Math.min(getWidth(), getHeight()) * 0.2f;
        float width = this.f36573e * getWidth();
        float height = this.f36574f * getHeight();
        int round = Math.round(this.f36573e * this.f36569a.getWidth());
        int round2 = Math.round(this.f36574f * this.f36569a.getHeight());
        int pixel = this.f36569a.getPixel(Utilities.m18155j(round, r5.getWidth() - 1, 0), Utilities.m18155j(round2, this.f36569a.getHeight() - 1, 0));
        this.f36578s = pixel;
        Paint paint = this.f36572d;
        paint.setColor(pixel);
        float f = this.f36581y;
        if (f == 0.0f || f == 1.0f) {
            canvas.save();
        } else {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(width - min, height - min, width + min, height + min);
            canvas.saveLayerAlpha(rectF, (int) (this.f36581y * 255.0f), 31);
        }
        float f2 = (this.f36581y * 0.5f) + 0.5f;
        canvas.scale(f2, f2, width, height);
        this.f36575h.rewind();
        Path path = this.f36575h;
        Path.Direction direction = Path.Direction.CW;
        path.addCircle(width, height, min, direction);
        canvas.clipPath(this.f36575h);
        Rect rect = this.f36576n;
        rect.set(round - 4, round2 - 4, round + 4, round2 + 4);
        RectF rectF2 = this.f36577r;
        rectF2.set(width - min, height - min, width + min, height + min);
        canvas.drawBitmap(this.f36569a, rect, rectF2, (Paint) null);
        float strokeWidth = min - (paint.getStrokeWidth() / 2.0f);
        canvas.drawCircle(width, height, strokeWidth, paint);
        float strokeWidth2 = strokeWidth - (paint.getStrokeWidth() / 2.0f);
        Paint paint2 = this.f36570b;
        float strokeWidth3 = strokeWidth2 - (paint2.getStrokeWidth() / 2.0f);
        canvas.drawCircle(width, height, strokeWidth3, paint2);
        float strokeWidth4 = strokeWidth3 - (paint2.getStrokeWidth() / 2.0f);
        this.f36575h.rewind();
        this.f36575h.addCircle(width, height, strokeWidth4, direction);
        canvas.clipPath(this.f36575h);
        float f3 = (strokeWidth4 * 2.0f) / 8.0f;
        this.f36575h.rewind();
        float f4 = -3.5f;
        for (float f5 = -3.5f; f5 < 4.5f; f5 += 1.0f) {
            float f6 = (f5 * f3) + width;
            this.f36575h.moveTo(f6, height - strokeWidth4);
            this.f36575h.lineTo(f6, height + strokeWidth4);
        }
        while (true) {
            Path path2 = this.f36575h;
            if (f4 >= 4.5f) {
                canvas.drawPath(path2, this.f36571c);
                float f7 = f3 / 2.0f;
                rectF2.set(width - f7, height - f7, width + f7, height + f7);
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), paint2);
                canvas.restore();
                return;
            }
            float f8 = (f4 * f3) + height;
            path2.moveTo(width - strokeWidth4, f8);
            this.f36575h.lineTo(width + strokeWidth4, f8);
            f4 += 1.0f;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == 0 || i2 == 0 || i3 == 0 || i4 == 0 || !isLaidOut()) {
            return;
        }
        this.f36573e = (i3 * this.f36573e) / i;
        this.f36574f = (i4 * this.f36574f) / i2;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f36573e = motionEvent.getX() / getWidth();
            this.f36574f = motionEvent.getY() / getHeight();
            invalidate();
            getParent().requestDisallowInterceptTouchEvent(true);
            return true;
        }
        if (actionMasked == 1) {
            m13899a(true);
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return true;
            }
            m13899a(false);
            return true;
        }
        this.f36573e = motionEvent.getX() / getWidth();
        this.f36574f = motionEvent.getY() / getHeight();
        invalidate();
        return true;
    }

    public void setColorListener(zq2 zq2Var) {
        this.f36580x = zq2Var;
    }
}
