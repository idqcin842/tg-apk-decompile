package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lh6 extends ReplacementSpan {

    /* renamed from: h */
    public static final /* synthetic */ int f39437h = 0;

    /* renamed from: a */
    public final String f39438a;

    /* renamed from: b */
    public final Bitmap f39439b;

    /* renamed from: c */
    public final int f39440c;

    /* renamed from: d */
    public final int f39441d;

    /* renamed from: e */
    public final int f39442e;

    /* renamed from: f */
    public final Paint f39443f;

    public lh6(String str, Bitmap bitmap, int i, int i2, int i3, int i4) {
        Paint paint = new Paint(3);
        this.f39443f = paint;
        this.f39438a = str;
        this.f39439b = bitmap;
        this.f39440c = i;
        this.f39441d = i2;
        this.f39442e = i4;
        paint.setColor(i3);
    }

    /* renamed from: a */
    public static lh6 m14908a(String str, int i, float f) {
        uv5 m27094a;
        if (str == null || str.isEmpty() || (m27094a = uv5.m27094a(str, f, true)) == null) {
            return null;
        }
        return new lh6(str, m27094a.f74407a, m27094a.f74408b, m27094a.f74409c, i, m27094a.f74410d);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Bitmap bitmap = this.f39439b;
        if (bitmap == null) {
            return;
        }
        int color = paint.getColor();
        Paint paint2 = this.f39443f;
        paint2.setColor(color);
        canvas.drawBitmap(bitmap, f, i4 - (this.f39441d - this.f39442e), paint2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            int i3 = this.f39441d;
            int i4 = this.f39442e;
            int i5 = -(i3 - i4);
            fontMetricsInt.ascent = i5;
            fontMetricsInt.top = i5;
            fontMetricsInt.descent = i4;
            fontMetricsInt.bottom = i4;
        }
        return this.f39440c;
    }
}
