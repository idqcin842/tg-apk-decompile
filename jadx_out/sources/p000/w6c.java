package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w6c extends ReplacementSpan {

    /* renamed from: a */
    public View f79729a;

    /* renamed from: d */
    public float f79732d;

    /* renamed from: e */
    public boolean f79733e;

    /* renamed from: f */
    public long f79734f;

    /* renamed from: n */
    public boolean f79736n;

    /* renamed from: r */
    public boolean f79737r;

    /* renamed from: b */
    public int f79730b = 1;

    /* renamed from: c */
    public int f79731c = 2;

    /* renamed from: h */
    public final d03 f79735h = new d03(0.0f, 0.5f, 0.5f, 1.0f);

    /* renamed from: a */
    public static CharSequence m29353a(TextView textView, String str) {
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
            w6c w6cVar = new w6c();
            w6cVar.f79729a = textView;
            w6cVar.f79736n = false;
            spannableStringBuilder.setSpan(w6cVar, i3, i3 + i2, 33);
            i3 += i2 - 1;
            i3++;
        }
        return spannableStringBuilder == null ? str : spannableStringBuilder;
    }

    /* renamed from: b */
    public final void m29354b(ai1 ai1Var) {
        this.f79729a = ai1Var;
        this.f79736n = false;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2;
        TextPaint textPaint = (TextPaint) paint;
        float measureText = paint.measureText("…") / 3.0f;
        float f3 = -(this.f79737r ? textPaint.getFontMetrics().ascent : textPaint.getFontMetrics().top);
        float f4 = (textPaint.getFontMetrics().bottom - textPaint.getFontMetrics().top) * (this.f79736n ? 0.05f : 0.0365f);
        float f5 = f3 - f4;
        if (!this.f79733e) {
            float f6 = this.f79732d + 0.053333335f;
            this.f79732d = f6;
            if (f6 > 1.0f) {
                this.f79732d = 0.0f;
                int i6 = this.f79730b - 1;
                this.f79730b = i6;
                this.f79731c--;
                if (i6 < 0) {
                    this.f79730b = 1;
                    this.f79731c = 2;
                    this.f79733e = true;
                    this.f79734f = System.currentTimeMillis();
                }
            }
        } else if (System.currentTimeMillis() - this.f79734f > 1000) {
            this.f79733e = false;
        }
        for (int i7 = 0; i7 < 3; i7++) {
            float f7 = measureText / 2.0f;
            float f8 = (i7 * measureText) + f + f7;
            if (i7 == this.f79730b) {
                f8 = AbstractC1097nl.m16687U1(f8, op2.m17874g(measureText, i7 + 1, f, f7), this.f79732d);
                float f9 = this.f79732d;
                f2 = AbstractC1097nl.m16687U1(f5, f5 - f7, this.f79735h.getInterpolation(f9 < 0.5f ? f9 / 0.5f : xf4.m30592w(f9, 0.5f, 0.5f, 1.0f)));
            } else {
                if (i7 == this.f79731c) {
                    f8 = AbstractC1097nl.m16687U1(f8, op2.m17874g(measureText, i7 - 1, f, f7), this.f79732d);
                }
                f2 = f5;
            }
            canvas.drawCircle(f8, f2, f4, paint);
        }
        View view = this.f79729a;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) paint.measureText("…");
    }
}
