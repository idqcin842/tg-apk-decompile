package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class he2 extends ReplacementSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f26693a;

    /* renamed from: b */
    public final Object f26694b;

    public he2(u09 u09Var) {
        this.f26693a = (byte) 0;
        this.f26694b = u09Var;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        switch (this.f26693a) {
            case 0:
                Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
                int i6 = ((fontMetricsInt.ascent + fontMetricsInt.descent) / 2) + i4;
                u09 u09Var = (u09) this.f26694b;
                int i7 = (int) f;
                u09Var.setBounds(i7, i6 - AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(24.0f) + i7, AbstractC0361gm.m8796M(12.0f) + i6);
                u09Var.setAlpha(paint.getAlpha());
                u09Var.draw(canvas);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        byte b = this.f26693a;
        Object obj = this.f26694b;
        switch (b) {
            case 0:
                if (fontMetricsInt != null) {
                    Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
                    int i3 = fontMetricsInt2.ascent;
                    int i4 = (fontMetricsInt2.descent + i3) / 2;
                    int m11245z = AbstractC0409hx.m11245z(12.0f, i4, i3);
                    fontMetricsInt.top = m11245z;
                    fontMetricsInt.ascent = m11245z;
                    int m7165e = fk6.m7165e(12.0f, i4, fontMetricsInt2.descent);
                    fontMetricsInt.bottom = m7165e;
                    fontMetricsInt.descent = m7165e;
                }
                return AbstractC0361gm.m8796M(32.0f);
            case 1:
                return ((e17) obj).f14073y;
            case 2:
                return (int) ((ig7) obj).f30410h2;
            case 3:
                return ((qs3) obj).getSize(paint, charSequence, i, i2, fontMetricsInt);
            default:
                return (int) ((lve) obj).f41833m2;
        }
    }

    public /* synthetic */ he2(Object obj, byte b) {
        this.f26693a = b;
        this.f26694b = obj;
    }

    /* renamed from: a */
    private final void m10567a(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: b */
    private final void m10568b(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: c */
    private final void m10569c(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: d */
    private final void m10570d(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }
}
