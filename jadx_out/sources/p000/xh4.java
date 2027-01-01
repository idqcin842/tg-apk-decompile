package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xh4 extends View {

    /* renamed from: H */
    public int f86025H;

    /* renamed from: I */
    public int f86026I;

    /* renamed from: J */
    public RectF f86027J;

    /* renamed from: K */
    public float f86028K;

    /* renamed from: L */
    public ValueAnimator f86029L;

    /* renamed from: a */
    public boolean f86030a;

    /* renamed from: b */
    public boolean f86031b;

    /* renamed from: c */
    public boolean f86032c;

    /* renamed from: d */
    public String f86033d;

    /* renamed from: e */
    public TextPaint f86034e;

    /* renamed from: f */
    public Paint f86035f;

    /* renamed from: h */
    public Paint f86036h;

    /* renamed from: n */
    public Paint f86037n;

    /* renamed from: r */
    public int f86038r;

    /* renamed from: s */
    public int f86039s;

    /* renamed from: w */
    public int f86040w;

    /* renamed from: x */
    public int f86041x;

    /* renamed from: y */
    public int f86042y;

    /* renamed from: a */
    public final void m31985a(boolean z, boolean z2) {
        this.f86031b = z;
        if (!this.f86030a || !z2) {
            this.f86028K = z ? 1.0f : 0.0f;
            return;
        }
        ValueAnimator valueAnimator = this.f86029L;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f86029L.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f86028K, z ? 1.0f : 0.0f);
        this.f86029L = ofFloat;
        ofFloat.addUpdateListener(new q64((Object) this, (byte) 10));
        this.f86029L.setDuration(300L);
        this.f86029L.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        float f;
        Canvas canvas2;
        int i = this.f86041x;
        RectF rectF = this.f86027J;
        Paint paint = this.f86036h;
        Paint paint2 = this.f86037n;
        Paint paint3 = this.f86035f;
        TextPaint textPaint = this.f86034e;
        super.draw(canvas);
        float f2 = this.f86028K;
        if (f2 <= 0.5f) {
            f = f2 / 0.5f;
            paint3.setColor(Color.rgb(Color.red(this.f86038r) + ((int) ((Color.red(this.f86039s) - Color.red(this.f86038r)) * f)), Color.green(this.f86038r) + ((int) ((Color.green(this.f86039s) - Color.green(this.f86038r)) * f)), Color.blue(this.f86038r) + ((int) ((Color.blue(this.f86039s) - Color.blue(this.f86038r)) * f))));
            textPaint.setColor(Color.rgb(Color.red(this.f86039s) + ((int) ((Color.red(this.f86040w) - Color.red(this.f86039s)) * f)), Color.green(this.f86039s) + ((int) ((Color.green(this.f86040w) - Color.green(this.f86039s)) * f)), Color.blue(this.f86039s) + ((int) ((Color.blue(this.f86040w) - Color.blue(this.f86039s)) * f))));
        } else {
            textPaint.setColor(this.f86040w);
            paint3.setColor(this.f86039s);
            f = 1.0f;
        }
        int measuredHeight = getMeasuredHeight() >> 1;
        paint.setColor(this.f86039s);
        canvas.drawRoundRect(rectF, i / 2.0f, i / 2.0f, paint3);
        canvas.drawRoundRect(rectF, i / 2.0f, i / 2.0f, paint);
        String str = this.f86033d;
        if (str != null) {
            canvas.drawText(str, (f * this.f86025H) + (getMeasuredWidth() >> 1), (textPaint.getTextSize() * 0.35f) + measuredHeight, textPaint);
        }
        float f3 = 2.0f - (this.f86028K / 0.5f);
        canvas.save();
        canvas.scale(0.9f, 0.9f, AbstractC0361gm.m8806O(7.0f), measuredHeight);
        canvas.translate(AbstractC0361gm.m8796M(12.0f), measuredHeight - AbstractC0361gm.m8796M(9.0f));
        if (this.f86028K > 0.5f) {
            paint2.setColor(this.f86040w);
            float f4 = 1.0f - f3;
            canvas2 = canvas;
            canvas2.drawLine(AbstractC0361gm.m8806O(7.0f), (int) AbstractC0361gm.m8806O(13.0f), (int) (AbstractC0361gm.m8806O(7.0f) - (AbstractC0361gm.m8796M(4.0f) * f4)), (int) (AbstractC0361gm.m8806O(13.0f) - (AbstractC0361gm.m8796M(4.0f) * f4)), paint2);
            canvas2.drawLine((int) AbstractC0361gm.m8806O(7.0f), (int) AbstractC0361gm.m8806O(13.0f), (int) ((AbstractC0361gm.m8796M(8.0f) * f4) + AbstractC0361gm.m8806O(7.0f)), (int) (AbstractC0361gm.m8806O(13.0f) - (AbstractC0361gm.m8796M(8.0f) * f4)), paint2);
        } else {
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f86030a = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f86030a = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        Paint paint = this.f86036h;
        RectF rectF = this.f86027J;
        int i3 = this.f86026I;
        String str = this.f86033d;
        setMeasuredDimension((str == null ? 0 : (int) this.f86034e.measureText(str)) + (this.f86042y << 1) + (i3 << 1), AbstractC0361gm.m8796M(4.0f) + this.f86041x);
        if (getMeasuredWidth() != 0) {
            rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            rectF.inset((paint.getStrokeWidth() / 2.0f) + i3, (paint.getStrokeWidth() / 2.0f) + i3);
        }
    }

    public void setChecked(boolean z) {
        m31985a(z, true);
    }

    public void setText(String str) {
        this.f86033d = str;
        requestLayout();
    }
}
