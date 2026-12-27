package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j0 */
/* loaded from: classes2.dex */
public final class C0928j0 extends ReplacementSpan {

    /* renamed from: a */
    public final Paint f32685a;

    /* renamed from: b */
    private final Path f32686b;

    /* renamed from: c */
    public final Rect f32687c;

    /* renamed from: d */
    public float f32688d;

    /* renamed from: e */
    public float f32689e;

    /* renamed from: f */
    public float f32690f;

    /* renamed from: h */
    public float f32691h;

    /* renamed from: n */
    public float f32692n;

    public C0928j0() {
        Paint paint = new Paint(1);
        this.f32685a = paint;
        this.f32686b = new Path();
        this.f32687c = new Rect();
        this.f32688d = -1.0f;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    /* renamed from: a */
    public final void m12868a(Paint paint) {
        float textSize = paint.getTextSize();
        if (textSize == this.f32688d) {
            return;
        }
        this.f32688d = textSize;
        this.f32689e = 0.62f * textSize;
        this.f32690f = 0.1f * textSize;
        this.f32691h = textSize * 0.3f;
        paint.getTextBounds("x", 0, 1, this.f32687c);
        this.f32692n = r3.height();
        float f = this.f32689e;
        float f2 = 0.475f * f;
        float f3 = f * 0.46f;
        this.f32686b.rewind();
        this.f32686b.moveTo(0.0f, 0.0f);
        this.f32686b.lineTo(this.f32689e, 0.0f);
        this.f32686b.moveTo(this.f32689e - f2, -f3);
        this.f32686b.lineTo(this.f32689e, 0.0f);
        this.f32686b.lineTo(this.f32689e - f2, f3);
        this.f32685a.setStrokeWidth(this.f32690f);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        m12868a(paint);
        int color = paint.getColor();
        Paint paint2 = this.f32685a;
        paint2.setColor(color);
        canvas.save();
        ug9.m26553m(this.f32692n, 2.0f, i4, (this.f32690f / 2.0f) + f, canvas);
        canvas.drawPath(this.f32686b, paint2);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        m12868a(paint);
        return (int) Math.ceil(this.f32690f + this.f32689e + this.f32691h);
    }
}
