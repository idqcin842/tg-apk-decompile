package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.ImageSpan;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uq3 extends ImageSpan {

    /* renamed from: a */
    public Paint.FontMetricsInt f74001a;

    /* renamed from: b */
    public float f74002b;

    /* renamed from: c */
    public int f74003c;

    /* renamed from: d */
    public String f74004d;

    /* renamed from: e */
    public boolean f74005e;

    /* renamed from: f */
    public int f74006f;

    /* renamed from: h */
    public boolean f74007h;

    /* renamed from: n */
    public float f74008n;

    /* renamed from: r */
    public float f74009r;

    /* renamed from: a */
    public static void m26972a(Paint.FontMetricsInt fontMetricsInt, int i) {
        int i2 = fontMetricsInt.descent;
        int i3 = fontMetricsInt.ascent;
        int i4 = i2 - i3;
        if (i <= i4) {
            return;
        }
        int i5 = i - i4;
        int i6 = (i5 + 1) / 2;
        int i7 = i3 - i6;
        fontMetricsInt.ascent = i7;
        fontMetricsInt.descent = i2 + (i5 - i6);
        fontMetricsInt.top = Math.min(fontMetricsInt.top, i7);
        fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, fontMetricsInt.descent);
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        boolean z;
        this.f74008n = xf4.m30568A(this.f74002b, this.f74003c, 2.0f, f);
        this.f74009r = ((i5 - i3) / 2.0f) + i3;
        boolean z2 = true;
        this.f74007h = true;
        if (paint.getAlpha() == 255 || !xq3.f84623n) {
            z = false;
        } else {
            getDrawable().setAlpha(paint.getAlpha());
            z = true;
        }
        float f2 = xq3.f84622m;
        int i6 = this.f74003c;
        float f3 = f2 - ((i6 - (this.f74002b * i6)) / 2.0f);
        if (f3 != 0.0f) {
            canvas.save();
            canvas.translate(0.0f, f3);
        } else {
            z2 = false;
        }
        super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
        if (z2) {
            canvas.restore();
        }
        if (z) {
            getDrawable().setAlpha(zk7.f90703d4);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && uq3.class == obj.getClass()) {
            uq3 uq3Var = (uq3) obj;
            if (Float.compare(this.f74002b, uq3Var.f74002b) == 0 && this.f74003c == uq3Var.f74003c && Objects.equals(this.f74004d, uq3Var.f74004d)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Paint.FontMetricsInt fontMetricsInt2 = fontMetricsInt;
        boolean z = this.f74005e && fontMetricsInt2 != null;
        if (z) {
            i3 = fontMetricsInt2.top;
            i4 = fontMetricsInt2.ascent;
            i5 = fontMetricsInt2.descent;
            i6 = fontMetricsInt2.bottom;
            i7 = fontMetricsInt2.leading;
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (fontMetricsInt2 == null) {
            fontMetricsInt2 = new Paint.FontMetricsInt();
        }
        Paint.FontMetricsInt fontMetricsInt3 = fontMetricsInt2;
        int i8 = (int) (this.f74002b * this.f74003c);
        Paint.FontMetricsInt fontMetricsInt4 = this.f74001a;
        if (fontMetricsInt4 != null) {
            fontMetricsInt3.ascent = fontMetricsInt4.ascent;
            fontMetricsInt3.descent = fontMetricsInt4.descent;
            fontMetricsInt3.top = fontMetricsInt4.top;
            fontMetricsInt3.bottom = fontMetricsInt4.bottom;
            if (getDrawable() != null) {
                getDrawable().setBounds(0, 0, i8, i8);
            }
            if (z) {
                fontMetricsInt3.top = i3;
                fontMetricsInt3.ascent = i4;
                fontMetricsInt3.descent = i5;
                fontMetricsInt3.bottom = i6;
                fontMetricsInt3.leading = i7;
                m26972a(fontMetricsInt3, this.f74006f);
            }
            return i8;
        }
        int size = super.getSize(paint, charSequence, i, i2, fontMetricsInt3);
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int m16645M2 = AbstractC1097nl.m16645M(10.0f);
        int i9 = (-m16645M2) - m16645M;
        fontMetricsInt3.top = i9;
        int i10 = m16645M2 - m16645M;
        fontMetricsInt3.bottom = i10;
        fontMetricsInt3.ascent = i9;
        fontMetricsInt3.leading = 0;
        fontMetricsInt3.descent = i10;
        if (z) {
            fontMetricsInt3.top = i3;
            fontMetricsInt3.ascent = i4;
            fontMetricsInt3.descent = i5;
            fontMetricsInt3.bottom = i6;
            fontMetricsInt3.leading = i7;
            m26972a(fontMetricsInt3, this.f74006f);
        }
        return size;
    }

    @Override // android.text.style.ReplacementSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (getDrawable() instanceof tq3) {
            ((tq3) getDrawable()).f71147b = textPaint.getColor() & 285212671;
        }
        super.updateDrawState(textPaint);
    }
}
