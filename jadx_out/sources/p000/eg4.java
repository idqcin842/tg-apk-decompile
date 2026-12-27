package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eg4 extends View {

    /* renamed from: E */
    public int f15435E;

    /* renamed from: F */
    public int f15436F;

    /* renamed from: G */
    public RectF f15437G;

    /* renamed from: H */
    public float f15438H;

    /* renamed from: I */
    public ValueAnimator f15439I;

    /* renamed from: a */
    public boolean f15440a;

    /* renamed from: b */
    public boolean f15441b;

    /* renamed from: c */
    public boolean f15442c;

    /* renamed from: d */
    public String f15443d;

    /* renamed from: e */
    public TextPaint f15444e;

    /* renamed from: f */
    public Paint f15445f;

    /* renamed from: h */
    public Paint f15446h;

    /* renamed from: n */
    public Paint f15447n;

    /* renamed from: r */
    public int f15448r;

    /* renamed from: s */
    public int f15449s;

    /* renamed from: w */
    public int f15450w;

    /* renamed from: x */
    public int f15451x;

    /* renamed from: y */
    public int f15452y;

    /* renamed from: a */
    public final void m6553a(boolean z, boolean z2) {
        this.f15441b = z;
        if (!this.f15440a || !z2) {
            this.f15438H = z ? 1.0f : 0.0f;
            return;
        }
        ValueAnimator valueAnimator = this.f15439I;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f15439I.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f15438H, z ? 1.0f : 0.0f);
        this.f15439I = ofFloat;
        ofFloat.addUpdateListener(new z44((Object) this, (byte) 9));
        this.f15439I.setDuration(300L);
        this.f15439I.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        float f;
        Canvas canvas2;
        int i = this.f15451x;
        RectF rectF = this.f15437G;
        Paint paint = this.f15446h;
        Paint paint2 = this.f15447n;
        Paint paint3 = this.f15445f;
        TextPaint textPaint = this.f15444e;
        super.draw(canvas);
        float f2 = this.f15438H;
        if (f2 <= 0.5f) {
            f = f2 / 0.5f;
            paint3.setColor(Color.rgb(Color.red(this.f15448r) + ((int) ((Color.red(this.f15449s) - Color.red(this.f15448r)) * f)), Color.green(this.f15448r) + ((int) ((Color.green(this.f15449s) - Color.green(this.f15448r)) * f)), Color.blue(this.f15448r) + ((int) ((Color.blue(this.f15449s) - Color.blue(this.f15448r)) * f))));
            textPaint.setColor(Color.rgb(Color.red(this.f15449s) + ((int) ((Color.red(this.f15450w) - Color.red(this.f15449s)) * f)), Color.green(this.f15449s) + ((int) ((Color.green(this.f15450w) - Color.green(this.f15449s)) * f)), Color.blue(this.f15449s) + ((int) ((Color.blue(this.f15450w) - Color.blue(this.f15449s)) * f))));
        } else {
            textPaint.setColor(this.f15450w);
            paint3.setColor(this.f15449s);
            f = 1.0f;
        }
        int measuredHeight = getMeasuredHeight() >> 1;
        paint.setColor(this.f15449s);
        canvas.drawRoundRect(rectF, i / 2.0f, i / 2.0f, paint3);
        canvas.drawRoundRect(rectF, i / 2.0f, i / 2.0f, paint);
        String str = this.f15443d;
        if (str != null) {
            canvas.drawText(str, (f * this.f15435E) + (getMeasuredWidth() >> 1), (textPaint.getTextSize() * 0.35f) + measuredHeight, textPaint);
        }
        float f3 = 2.0f - (this.f15438H / 0.5f);
        canvas.save();
        canvas.scale(0.9f, 0.9f, AbstractC1097nl.m16655O(7.0f), measuredHeight);
        canvas.translate(AbstractC1097nl.m16645M(12.0f), measuredHeight - AbstractC1097nl.m16645M(9.0f));
        if (this.f15438H > 0.5f) {
            paint2.setColor(this.f15450w);
            float f4 = 1.0f - f3;
            canvas2 = canvas;
            canvas2.drawLine(AbstractC1097nl.m16655O(7.0f), (int) AbstractC1097nl.m16655O(13.0f), (int) (AbstractC1097nl.m16655O(7.0f) - (AbstractC1097nl.m16645M(4.0f) * f4)), (int) (AbstractC1097nl.m16655O(13.0f) - (AbstractC1097nl.m16645M(4.0f) * f4)), paint2);
            canvas2.drawLine((int) AbstractC1097nl.m16655O(7.0f), (int) AbstractC1097nl.m16655O(13.0f), (int) ((AbstractC1097nl.m16645M(8.0f) * f4) + AbstractC1097nl.m16655O(7.0f)), (int) (AbstractC1097nl.m16655O(13.0f) - (AbstractC1097nl.m16645M(8.0f) * f4)), paint2);
        } else {
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f15440a = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f15440a = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        Paint paint = this.f15446h;
        RectF rectF = this.f15437G;
        int i3 = this.f15436F;
        String str = this.f15443d;
        setMeasuredDimension((str == null ? 0 : (int) this.f15444e.measureText(str)) + (this.f15452y << 1) + (i3 << 1), AbstractC1097nl.m16645M(4.0f) + this.f15451x);
        if (getMeasuredWidth() != 0) {
            rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            rectF.inset((paint.getStrokeWidth() / 2.0f) + i3, (paint.getStrokeWidth() / 2.0f) + i3);
        }
    }

    public void setChecked(boolean z) {
        m6553a(z, true);
    }

    public void setText(String str) {
        this.f15443d = str;
        requestLayout();
    }
}
