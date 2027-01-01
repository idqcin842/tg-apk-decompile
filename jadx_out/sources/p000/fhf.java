package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fhf extends View {

    /* renamed from: H */
    public float f18364H;

    /* renamed from: I */
    public ObjectAnimator f18365I;

    /* renamed from: J */
    public final View f18366J;

    /* renamed from: K */
    public int[] f18367K;

    /* renamed from: L */
    public final t30 f18368L;

    /* renamed from: M */
    public final Paint f18369M;

    /* renamed from: N */
    public float f18370N;

    /* renamed from: a */
    public final s7e f18371a;

    /* renamed from: b */
    public final k7a f18372b;

    /* renamed from: c */
    public final Paint f18373c;

    /* renamed from: d */
    public final Paint f18374d;

    /* renamed from: e */
    public final TextPaint f18375e;

    /* renamed from: f */
    public final Paint f18376f;

    /* renamed from: h */
    public String f18377h;

    /* renamed from: n */
    public int f18378n;

    /* renamed from: r */
    public int f18379r;

    /* renamed from: s */
    public final RectF f18380s;

    /* renamed from: w */
    public boolean f18381w;

    /* renamed from: x */
    public final Canvas f18382x;

    /* renamed from: y */
    public final Bitmap f18383y;

    public fhf(Context context, boolean z, View view, s7e s7eVar) {
        super(context);
        this.f18367K = new int[4];
        this.f18368L = new t30(this);
        this.f18369M = new Paint(1);
        this.f18371a = s7eVar;
        this.f18372b = new k7a(s7eVar);
        this.f18380s = new RectF();
        if (z) {
            Bitmap createBitmap = Bitmap.createBitmap(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), Bitmap.Config.ARGB_4444);
            this.f18383y = createBitmap;
            this.f18382x = new Canvas(createBitmap);
        }
        this.f18366J = view;
        TextPaint textPaint = new TextPaint(1);
        this.f18375e = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        Paint paint = new Paint(1);
        this.f18374d = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setColor(0);
        paint.setStrokeCap(Paint.Cap.ROUND);
        PorterDuff.Mode mode = PorterDuff.Mode.CLEAR;
        paint.setXfermode(new PorterDuffXfermode(mode));
        Paint paint2 = new Paint(1);
        this.f18373c = paint2;
        paint2.setColor(0);
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.f18376f = new Paint(1);
    }

    private void setProgress(float f) {
        if (this.f18364H == f) {
            return;
        }
        this.f18364H = f;
        invalidate();
    }

    /* renamed from: a */
    public final void m7037a(boolean z, boolean z2) {
        if (z == this.f18381w) {
            return;
        }
        this.f18381w = z;
        if (z2) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, this.f18368L, z ? 1.0f : 0.0f);
            this.f18365I = ofFloat;
            ofFloat.setDuration(300L);
            this.f18365I.start();
            return;
        }
        ObjectAnimator objectAnimator = this.f18365I;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.f18364H = z ? 1.0f : 0.0f;
        invalidate();
    }

    /* renamed from: b */
    public final void m7038b(int i, int i2) {
        int[] iArr = this.f18367K;
        if (iArr == null) {
            iArr = new int[4];
            this.f18367K = iArr;
        }
        iArr[i] = i2;
        invalidate();
    }

    public TextPaint getTextPaint() {
        return this.f18375e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        Canvas canvas2 = canvas;
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f18380s;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        View view = this.f18366J;
        k7a k7aVar = this.f18372b;
        w7e.m30790H1(this, view, k7aVar);
        canvas2.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, k7aVar.m14185b(1.0f, 1));
        if (this.f18370N > 0.0f) {
            canvas2.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, this.f18369M);
        }
        int i = w7e.f81382Tc;
        s7e s7eVar = this.f18371a;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        TextPaint textPaint = this.f18375e;
        textPaint.setColor(m30895u0);
        int m27882E = tj8.m27882E(28.0f, getMeasuredWidth() - this.f18378n, 2);
        canvas2.drawText(this.f18377h, AbstractC0361gm.m8796M(28.0f) + m27882E, AbstractC0361gm.m8796M(21.0f), textPaint);
        canvas2.save();
        canvas2.translate(m27882E, AbstractC0361gm.m8796M(7.0f));
        Bitmap bitmap = this.f18383y;
        int i2 = 0;
        Paint paint = this.f18376f;
        if (bitmap != null) {
            float f3 = this.f18364H;
            float f4 = f3 / 0.5f;
            if (f3 <= 0.5f) {
                f = f4;
                f2 = 1.0f;
            } else {
                f4 = 2.0f - f4;
                f = 1.0f;
                f2 = 1.0f;
            }
            float m8796M = AbstractC0361gm.m8796M(f2) * f4;
            rectF.set(m8796M, m8796M, AbstractC0361gm.m8796M(18.0f) - m8796M, AbstractC0361gm.m8796M(18.0f) - m8796M);
            bitmap.eraseColor(0);
            paint.setColor(w7e.m30895u0(i, s7eVar));
            float width = rectF.width() / 2.0f;
            float height = rectF.height() / 2.0f;
            Canvas canvas3 = this.f18382x;
            canvas3.drawRoundRect(rectF, width, height, paint);
            if (f != f2) {
                float min = Math.min(AbstractC0361gm.m8796M(7.0f), (AbstractC0361gm.m8796M(7.0f) * f) + m8796M);
                rectF.set(AbstractC0361gm.m8796M(2.0f) + min, AbstractC0361gm.m8796M(2.0f) + min, AbstractC0361gm.m8796M(16.0f) - min, AbstractC0361gm.m8796M(16.0f) - min);
                canvas3.drawRoundRect(rectF, rectF.width() / 2.0f, rectF.height() / 2.0f, this.f18373c);
            }
            if (this.f18364H > 0.5f) {
                float f5 = f2 - f4;
                Paint paint2 = this.f18374d;
                canvas3.drawLine(AbstractC0361gm.m8796M(7.3f), AbstractC0361gm.m8796M(13.0f), (int) (AbstractC0361gm.m8796M(7.3f) - (AbstractC0361gm.m8796M(2.5f) * f5)), (int) (AbstractC0361gm.m8796M(13.0f) - (AbstractC0361gm.m8796M(2.5f) * f5)), paint2);
                canvas3.drawLine(AbstractC0361gm.m8796M(7.3f), AbstractC0361gm.m8796M(13.0f), (int) ((AbstractC0361gm.m8796M(6.0f) * f5) + AbstractC0361gm.m8796M(7.3f)), (int) (AbstractC0361gm.m8796M(13.0f) - (AbstractC0361gm.m8796M(6.0f) * f5)), paint2);
            }
            canvas2.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        } else {
            rectF.set(0.0f, 0.0f, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f));
            int[] iArr = this.f18367K;
            if (iArr[3] != 0) {
                while (i2 < 4) {
                    paint.setColor(this.f18367K[i2]);
                    RectF rectF2 = rectF;
                    canvas2.drawArc(rectF2, (i2 * 90) - 90, 90.0f, true, paint);
                    i2++;
                    rectF = rectF2;
                    canvas2 = canvas;
                }
            } else {
                RectF rectF3 = rectF;
                if (iArr[2] != 0) {
                    while (i2 < 3) {
                        paint.setColor(this.f18367K[i2]);
                        RectF rectF4 = rectF3;
                        canvas.drawArc(rectF4, (i2 * xm7.f86500D1) - 90, 120.0f, true, paint);
                        rectF3 = rectF4;
                        i2++;
                    }
                } else if (iArr[1] != 0) {
                    while (i2 < 2) {
                        paint.setColor(this.f18367K[i2]);
                        RectF rectF5 = rectF3;
                        canvas.drawArc(rectF5, (i2 * xm7.f86536I2) - 90, 180.0f, true, paint);
                        i2++;
                        rectF3 = rectF5;
                    }
                } else {
                    canvas2 = canvas;
                    paint.setColor(iArr[0]);
                    canvas2.drawRoundRect(rectF3, rectF3.width() / 2.0f, rectF3.height() / 2.0f, paint);
                }
            }
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f) + this.f18379r, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
    }

    public void setDimAmount(float f) {
        this.f18370N = f;
        this.f18369M.setColor(jk2.m13444p(-16777216, (int) (f * 255.0f)));
        invalidate();
    }
}
