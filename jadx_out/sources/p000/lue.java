package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class lue extends ReplacementSpan {

    /* renamed from: a */
    public View f41707a;

    /* renamed from: d */
    public float f41710d;

    /* renamed from: e */
    public boolean f41711e;

    /* renamed from: f */
    public long f41712f;

    /* renamed from: n */
    public boolean f41714n;

    /* renamed from: r */
    public boolean f41715r;

    /* renamed from: b */
    public int f41708b = 1;

    /* renamed from: c */
    public int f41709c = 2;

    /* renamed from: h */
    public final b03 f41713h = new b03(0.0f, 0.5f, 0.5f, 1.0f);

    /* renamed from: a */
    public static CharSequence m15950a(TextView textView, String str) {
        int i;
        int i2;
        SpannableStringBuilder spannableStringBuilder = null;
        int i3 = 0;
        while (i3 < str.length()) {
            if (str.charAt(i3) == 8230) {
                i2 = 1;
            } else {
                if (str.charAt(i3) == '.' && (i = i3 + 2) < str.length() && str.charAt(i3 + 1) == '.' && str.charAt(i) == '.') {
                    i2 = 3;
                }
                i3++;
            }
            if (spannableStringBuilder == null) {
                spannableStringBuilder = new SpannableStringBuilder(str);
            }
            lue lueVar = new lue();
            lueVar.f41707a = textView;
            lueVar.f41714n = false;
            spannableStringBuilder.setSpan(lueVar, i3, i3 + i2, 33);
            i3 += i2 - 1;
            i3++;
        }
        return spannableStringBuilder == null ? str : spannableStringBuilder;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2;
        TextPaint textPaint = (TextPaint) paint;
        float measureText = paint.measureText("…") / 3.0f;
        float f3 = -(this.f41715r ? textPaint.getFontMetrics().ascent : textPaint.getFontMetrics().top);
        float f4 = (textPaint.getFontMetrics().bottom - textPaint.getFontMetrics().top) * (this.f41714n ? 0.05f : 0.0365f);
        float f5 = f3 - f4;
        if (!this.f41711e) {
            float f6 = this.f41710d + 0.053333335f;
            this.f41710d = f6;
            if (f6 > 1.0f) {
                this.f41710d = 0.0f;
                int i6 = this.f41708b - 1;
                this.f41708b = i6;
                this.f41709c--;
                if (i6 < 0) {
                    this.f41708b = 1;
                    this.f41709c = 2;
                    this.f41711e = true;
                    this.f41712f = System.currentTimeMillis();
                }
            }
        } else if (System.currentTimeMillis() - this.f41712f > 1000) {
            this.f41711e = false;
        }
        for (int i7 = 0; i7 < 3; i7++) {
            float f7 = measureText / 2.0f;
            float f8 = (i7 * measureText) + f + f7;
            if (i7 == this.f41708b) {
                f8 = AbstractC0361gm.m8848W1(f8, pp2.m23203i(measureText, i7 + 1, f, f7), this.f41710d);
                float f9 = this.f41710d;
                f2 = AbstractC0361gm.m8848W1(f5, f5 - f7, this.f41713h.getInterpolation(f9 < 0.5f ? f9 / 0.5f : hb4.m10343z(f9, 0.5f, 0.5f, 1.0f)));
            } else {
                if (i7 == this.f41709c) {
                    f8 = AbstractC0361gm.m8848W1(f8, pp2.m23203i(measureText, i7 - 1, f, f7), this.f41710d);
                }
                f2 = f5;
            }
            canvas.drawCircle(f8, f2, f4, paint);
        }
        View view = this.f41707a;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) paint.measureText("…");
    }
}
