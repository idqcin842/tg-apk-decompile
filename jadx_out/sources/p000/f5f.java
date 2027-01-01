package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f5f extends ReplacementSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f17389a;

    /* renamed from: b */
    public final Object f17390b;

    /* renamed from: c */
    public final Object f17391c;

    public f5f(View[] viewArr) {
        this.f17389a = (byte) 0;
        this.f17390b = new b03(0.33d, 0.0d, 0.67d, 1.0d);
        this.f17391c = viewArr;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.f17389a;
        Object obj = this.f17390b;
        Object obj2 = this.f17391c;
        switch (b) {
            case 0:
                b03 b03Var = (b03) obj;
                canvas.save();
                canvas.translate(f + AbstractC0361gm.m8796M(4.0f), i4 / 2.0f);
                long uptimeMillis = (SystemClock.uptimeMillis() % 250) + 500;
                for (int i6 = 0; i6 < 3; i6++) {
                    float min = Math.min(1.0f, (((i6 * 250) + uptimeMillis) % 750) / 667.0f);
                    canvas.drawCircle(AbstractC0361gm.m8806O((b03Var.getInterpolation(min) * 16.0f) + 1.667f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8806O((min <= 0.425f ? b03Var.getInterpolation(min / 0.425f) : 1.0f - b03Var.getInterpolation((min - 0.425f) / 0.575f)) * 2.0f), paint);
                }
                canvas.restore();
                for (View view : (View[]) obj2) {
                    view.invalidate();
                }
                break;
            default:
                Paint.FontMetrics fontMetrics = paint.getFontMetrics();
                float m10342y = hb4.m10342y(fontMetrics.ascent, fontMetrics.descent, 2.0f, i4);
                float m8796M = f + AbstractC0361gm.m8796M(8.0f);
                Paint paint2 = (Paint) obj2;
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.1f));
                paint2.setColor(paint.getColor());
                canvas.drawCircle(m8796M, m10342y, AbstractC0361gm.m8796M(7.5f), paint2);
                TextPaint textPaint = (TextPaint) obj;
                textPaint.setColor(paint.getColor());
                textPaint.setTextSize(AbstractC0361gm.m8796M(10.5f));
                textPaint.setTextAlign(Paint.Align.CENTER);
                Paint.FontMetrics fontMetrics2 = textPaint.getFontMetrics();
                canvas.drawText(charSequence, i, i2, m8796M, pp2.m23192A(fontMetrics2.ascent, fontMetrics2.descent, 2.0f, m10342y), textPaint);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.f17389a) {
            case 0:
                return AbstractC0361gm.m8796M(20.0f);
            default:
                return AbstractC0361gm.m8796M(18.0f);
        }
    }

    public f5f() {
        this.f17389a = (byte) 1;
        this.f17390b = new TextPaint(1);
        this.f17391c = new Paint(1);
    }
}
