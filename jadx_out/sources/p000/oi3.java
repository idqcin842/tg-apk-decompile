package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oi3 extends ReplacementSpan {

    /* renamed from: a */
    public final Paint f49086a;

    /* renamed from: b */
    private final Path f49087b;

    /* renamed from: c */
    public final float f49088c;

    public oi3() {
        Paint paint = new Paint(1);
        this.f49086a = paint;
        this.f49087b = new Path();
        this.f49088c = 3.25f;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.25f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float m16645M = f + AbstractC1097nl.m16645M(3.0f);
        float textSize = i4 - (paint.getTextSize() * 0.36f);
        int color = paint.getColor();
        Paint paint2 = this.f49086a;
        paint2.setColor(color);
        this.f49087b.rewind();
        Path path = this.f49087b;
        float f2 = this.f49088c;
        path.moveTo(m16645M, textSize - AbstractC1097nl.m16645M(f2));
        this.f49087b.lineTo(AbstractC1097nl.m16645M(f2) + m16645M, textSize);
        this.f49087b.lineTo(m16645M, textSize + AbstractC1097nl.m16645M(f2));
        canvas.drawPath(this.f49087b, paint2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return AbstractC1097nl.m16645M(this.f49088c + 3.0f + 1.0f);
    }
}
