package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: i0 */
/* loaded from: classes2.dex */
public final class C0413i0 extends ReplacementSpan {

    /* renamed from: a */
    public final Paint f28689a;

    /* renamed from: b */
    private final Path f28690b;

    /* renamed from: c */
    public final Rect f28691c;

    /* renamed from: d */
    public float f28692d;

    /* renamed from: e */
    public float f28693e;

    /* renamed from: f */
    public float f28694f;

    /* renamed from: h */
    public float f28695h;

    /* renamed from: n */
    public float f28696n;

    public C0413i0() {
        Paint paint = new Paint(1);
        this.f28689a = paint;
        this.f28690b = new Path();
        this.f28691c = new Rect();
        this.f28692d = -1.0f;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    /* renamed from: a */
    public final void m11289a(Paint paint) {
        float textSize = paint.getTextSize();
        if (textSize == this.f28692d) {
            return;
        }
        this.f28692d = textSize;
        this.f28693e = 0.62f * textSize;
        this.f28694f = 0.1f * textSize;
        this.f28695h = textSize * 0.3f;
        paint.getTextBounds("x", 0, 1, this.f28691c);
        this.f28696n = r3.height();
        float f = this.f28693e;
        float f2 = 0.475f * f;
        float f3 = f * 0.46f;
        this.f28690b.rewind();
        this.f28690b.moveTo(0.0f, 0.0f);
        this.f28690b.lineTo(this.f28693e, 0.0f);
        this.f28690b.moveTo(this.f28693e - f2, -f3);
        this.f28690b.lineTo(this.f28693e, 0.0f);
        this.f28690b.lineTo(this.f28693e - f2, f3);
        this.f28689a.setStrokeWidth(this.f28694f);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        m11289a(paint);
        int color = paint.getColor();
        Paint paint2 = this.f28689a;
        paint2.setColor(color);
        canvas.save();
        kx8.m14956n(this.f28696n, 2.0f, i4, (this.f28694f / 2.0f) + f, canvas);
        canvas.drawPath(this.f28690b, paint2);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        m11289a(paint);
        return (int) Math.ceil(this.f28694f + this.f28693e + this.f28695h);
    }
}
