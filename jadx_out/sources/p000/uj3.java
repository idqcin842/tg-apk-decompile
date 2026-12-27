package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.os.SystemClock;
import android.text.Spanned;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uj3 extends ReplacementSpan {

    /* renamed from: a */
    public final long f73368a;

    /* renamed from: b */
    public final int f73369b;

    /* renamed from: c */
    public int f73370c;

    public uj3(long j, int i) {
        this.f73368a = j;
        this.f73369b = i;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2;
        float f3;
        uj3 uj3Var = this;
        CharSequence charSequence2 = charSequence;
        long uptimeMillis = SystemClock.uptimeMillis();
        int color = paint.getColor();
        float f4 = i4;
        float textSize = f4 - (paint.getTextSize() * 0.35f);
        int i6 = uj3Var.f73369b;
        paint.setColor(i6);
        int i7 = i;
        while (i7 < i2) {
            int charCount = Character.charCount(Character.codePointAt(charSequence2, i7)) + i7;
            while (charCount < i2 && Character.getType(charSequence2.charAt(charCount)) == 6) {
                charCount++;
            }
            float f5 = f4;
            float m29746d = ws6.m29746d((uptimeMillis - uj3Var.f73368a) - ((i7 - i) * 22), 320.0f, 1.0f, 0.0f);
            if (m29746d > 0.0f) {
                float measureText = paint.measureText(charSequence2, i, i7) + f;
                float measureText2 = paint.measureText(charSequence2, i7, charCount);
                float f6 = m29746d - 1.0f;
                float f7 = (((1.4f * f6 * f6) + (2.4f * f6 * f6 * f6) + 1.0f) * 0.39999998f) + 0.6f;
                float alpha = Color.alpha(i6);
                float min = 1.0f - Math.min(1.0f, m29746d * 1.6f);
                float f8 = (1.0f - ((min * min) * min)) * alpha;
                if (charSequence2 instanceof Spanned) {
                    f2 = f8;
                    sj3[] sj3VarArr = (sj3[]) ((Spanned) charSequence2).getSpans(i7, i7 + 1, sj3.class);
                    int length = sj3VarArr.length;
                    int i8 = 0;
                    float f9 = 1.0f;
                    while (i8 < length) {
                        sj3[] sj3VarArr2 = sj3VarArr;
                        f9 *= sj3VarArr2[i8].m24766a(uptimeMillis);
                        i8++;
                        sj3VarArr = sj3VarArr2;
                    }
                    f3 = f9;
                } else {
                    f2 = f8;
                    f3 = 1.0f;
                }
                paint.setAlpha((int) (f2 * f3));
                canvas.save();
                canvas.scale(f7, f7, (measureText2 / 2.0f) + measureText, textSize);
                f4 = f5;
                canvas.drawText(charSequence2, i7, charCount, measureText, f4, paint);
                canvas.restore();
            } else {
                f4 = f5;
            }
            uj3Var = this;
            charSequence2 = charSequence;
            i7 = charCount;
        }
        paint.setColor(color);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
        }
        return Math.round(paint.measureText(charSequence, i, i2));
    }
}
