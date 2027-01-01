package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class tj6 extends ReplacementSpan {

    /* renamed from: h */
    public static final /* synthetic */ int f72395h = 0;

    /* renamed from: a */
    public final String f72396a;

    /* renamed from: b */
    public final Bitmap f72397b;

    /* renamed from: c */
    public final int f72398c;

    /* renamed from: d */
    public final int f72399d;

    /* renamed from: e */
    public final int f72400e;

    /* renamed from: f */
    public final Paint f72401f;

    public tj6(String str, Bitmap bitmap, int i, int i2, int i3, int i4) {
        Paint paint = new Paint(3);
        this.f72401f = paint;
        this.f72396a = str;
        this.f72397b = bitmap;
        this.f72398c = i;
        this.f72399d = i2;
        this.f72400e = i4;
        paint.setColor(i3);
    }

    /* renamed from: a */
    public static tj6 m27877a(String str, int i, float f) {
        hy5 m11265a;
        if (str == null || str.isEmpty() || (m11265a = hy5.m11265a(str, f, true)) == null) {
            return null;
        }
        return new tj6(str, m11265a.f28513a, m11265a.f28514b, m11265a.f28515c, i, m11265a.f28516d);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Bitmap bitmap = this.f72397b;
        if (bitmap == null) {
            return;
        }
        int color = paint.getColor();
        Paint paint2 = this.f72401f;
        paint2.setColor(color);
        canvas.drawBitmap(bitmap, f, i4 - (this.f72399d - this.f72400e), paint2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            int i3 = this.f72399d;
            int i4 = this.f72400e;
            int i5 = -(i3 - i4);
            fontMetricsInt.ascent = i5;
            fontMetricsInt.top = i5;
            fontMetricsInt.descent = i4;
            fontMetricsInt.bottom = i4;
        }
        return this.f72398c;
    }
}
