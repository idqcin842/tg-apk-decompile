package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cl3 extends ReplacementSpan {

    /* renamed from: b */
    public int f8988b;

    /* renamed from: a */
    public final Paint f8987a = new Paint(1);

    /* renamed from: c */
    public float f8989c = 3.0f;

    /* renamed from: d */
    public float f8990d = 3.0f;

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int color = paint.getColor();
        Paint paint2 = this.f8987a;
        if (color != 0) {
            paint2.setColor(paint.getColor());
        }
        canvas.drawCircle(f + (AbstractC1097nl.m16655O(this.f8989c) / 2.0f), ((i5 - i3) / 2) + this.f8988b, AbstractC1097nl.m16655O(this.f8990d) / 2.0f, paint2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return AbstractC1097nl.m16645M(this.f8989c);
    }
}
