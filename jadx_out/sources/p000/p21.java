package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.SpannableString;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p21 extends ReplacementSpan {

    /* renamed from: a */
    public final s7e f57757a;

    /* renamed from: c */
    public final m4e f57759c;

    /* renamed from: d */
    public final Runnable f57760d;

    /* renamed from: e */
    public i21 f57761e;

    /* renamed from: f */
    public Integer f57762f;

    /* renamed from: n */
    public int f57764n;

    /* renamed from: b */
    public final Paint f57758b = new Paint(1);

    /* renamed from: h */
    public float f57763h = 0.15f;

    public p21(String str, Runnable runnable, s7e s7eVar) {
        this.f57757a = s7eVar;
        this.f57760d = runnable;
        this.f57759c = new m4e(str, 12.0f, null);
    }

    /* renamed from: b */
    public static SpannableString m22292b(String str, Runnable runnable, s7e s7eVar, Integer num) {
        SpannableString spannableString = new SpannableString("btn");
        p21 p21Var = new p21(str, runnable, s7eVar);
        spannableString.setSpan(p21Var, 0, spannableString.length(), 33);
        p21Var.f57762f = num;
        return spannableString;
    }

    /* renamed from: a */
    public final int m22293a() {
        return (int) (this.f57759c.f42453c + AbstractC0361gm.m8796M(14.0f));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float m8806O = AbstractC0361gm.m8806O(17.0f);
        float f2 = (i3 + i5) / 2.0f;
        float f3 = f + this.f57764n;
        RectF rectF = AbstractC0361gm.f23037P;
        float f4 = m8806O / 2.0f;
        rectF.set(f3, f2 - f4, m22293a() + f3, f2 + f4);
        i21 i21Var = this.f57761e;
        float m11357a = i21Var == null ? 1.0f : i21Var.m11357a(0.025f);
        canvas.save();
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        Integer num = this.f57762f;
        int intValue = num != null ? num.intValue() : w7e.m30895u0(w7e.f82100xi, this.f57757a);
        int m30884q1 = w7e.m30884q1(this.f57763h, intValue);
        Paint paint2 = this.f57758b;
        paint2.setColor(m30884q1);
        canvas.drawRoundRect(rectF, f4, f4, paint2);
        this.f57759c.m16112c(f3 + AbstractC0361gm.m8796M(7.0f), f2, 1.0f, intValue, canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
        }
        return m22293a() + this.f57764n;
    }
}
