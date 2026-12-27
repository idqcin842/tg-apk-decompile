package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ee2 extends ReplacementSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f15289a;

    /* renamed from: b */
    public final Object f15290b;

    public ee2(hz8 hz8Var) {
        this.f15289a = (byte) 0;
        this.f15290b = hz8Var;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        switch (this.f15289a) {
            case 0:
                Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
                int i6 = ((fontMetricsInt.ascent + fontMetricsInt.descent) / 2) + i4;
                hz8 hz8Var = (hz8) this.f15290b;
                int i7 = (int) f;
                hz8Var.setBounds(i7, i6 - AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(24.0f) + i7, AbstractC1097nl.m16645M(12.0f) + i6);
                hz8Var.setAlpha(paint.getAlpha());
                hz8Var.draw(canvas);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        byte b = this.f15289a;
        Object obj = this.f15290b;
        switch (b) {
            case 0:
                if (fontMetricsInt != null) {
                    Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
                    int i3 = fontMetricsInt2.ascent;
                    int i4 = (fontMetricsInt2.descent + i3) / 2;
                    int m22223z = AbstractC1442pw.m22223z(12.0f, i4, i3);
                    fontMetricsInt.top = m22223z;
                    fontMetricsInt.ascent = m22223z;
                    int m29747e = ws6.m29747e(12.0f, i4, fontMetricsInt2.descent);
                    fontMetricsInt.bottom = m29747e;
                    fontMetricsInt.descent = m29747e;
                }
                return AbstractC1097nl.m16645M(32.0f);
            case 1:
                return ((rz6) obj).f64969y;
            case 2:
                return (int) ((qe7) obj).f59627e2;
            case 3:
                return ((uq3) obj).getSize(paint, charSequence, i, i2, fontMetricsInt);
            default:
                return (int) ((y7c) obj).f86268j2;
        }
    }

    public /* synthetic */ ee2(Object obj, byte b) {
        this.f15289a = b;
        this.f15290b = obj;
    }

    /* renamed from: a */
    private final void m6469a(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: b */
    private final void m6470b(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: c */
    private final void m6471c(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    /* renamed from: d */
    private final void m6472d(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }
}
