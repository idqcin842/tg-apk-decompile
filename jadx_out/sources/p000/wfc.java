package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wfc extends ReplacementSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f80449a;

    /* renamed from: b */
    public final Object f80450b;

    /* renamed from: c */
    public final Object f80451c;

    public wfc(View[] viewArr) {
        this.f80449a = (byte) 0;
        this.f80450b = new d03(0.33d, 0.0d, 0.67d, 1.0d);
        this.f80451c = viewArr;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.f80449a;
        Object obj = this.f80450b;
        Object obj2 = this.f80451c;
        switch (b) {
            case 0:
                d03 d03Var = (d03) obj;
                canvas.save();
                canvas.translate(f + AbstractC1097nl.m16645M(4.0f), i4 / 2.0f);
                long uptimeMillis = (SystemClock.uptimeMillis() % 250) + 500;
                for (int i6 = 0; i6 < 3; i6++) {
                    float min = Math.min(1.0f, (((i6 * 250) + uptimeMillis) % 750) / 667.0f);
                    canvas.drawCircle(AbstractC1097nl.m16655O((d03Var.getInterpolation(min) * 16.0f) + 1.667f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16655O((min <= 0.425f ? d03Var.getInterpolation(min / 0.425f) : 1.0f - d03Var.getInterpolation((min - 0.425f) / 0.575f)) * 2.0f), paint);
                }
                canvas.restore();
                for (View view : (View[]) obj2) {
                    view.invalidate();
                }
                break;
            default:
                Paint.FontMetrics fontMetrics = paint.getFontMetrics();
                float m30574e = xf4.m30574e(fontMetrics.ascent, fontMetrics.descent, 2.0f, i4);
                float m16645M = f + AbstractC1097nl.m16645M(8.0f);
                Paint paint2 = (Paint) obj2;
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeWidth(AbstractC1097nl.m16645M(1.1f));
                paint2.setColor(paint.getColor());
                canvas.drawCircle(m16645M, m30574e, AbstractC1097nl.m16645M(7.5f), paint2);
                TextPaint textPaint = (TextPaint) obj;
                textPaint.setColor(paint.getColor());
                textPaint.setTextSize(AbstractC1097nl.m16645M(10.5f));
                textPaint.setTextAlign(Paint.Align.CENTER);
                Paint.FontMetrics fontMetrics2 = textPaint.getFontMetrics();
                canvas.drawText(charSequence, i, i2, m16645M, op2.m17865A(fontMetrics2.ascent, fontMetrics2.descent, 2.0f, m30574e), textPaint);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.f80449a) {
            case 0:
                return AbstractC1097nl.m16645M(20.0f);
            default:
                return AbstractC1097nl.m16645M(18.0f);
        }
    }

    public wfc() {
        this.f80449a = (byte) 1;
        this.f80450b = new TextPaint(1);
        this.f80451c = new Paint(1);
    }
}
