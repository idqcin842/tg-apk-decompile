package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nb4 extends ReplacementSpan {
    public final ckb a;
    public final Paint b;
    public final int c;
    public final xgb d;

    public nb4(String str, int i, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.b = paint;
        this.a = ckbVar;
        this.c = i;
        this.d = new xgb(str, 9.33f, nl.o());
        paint.setStyle(Paint.Style.FILL);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int w0 = gkb.w0(this.c, this.a);
        int r1 = gkb.r1(0.15f, w0);
        Paint paint2 = this.b;
        paint2.setColor(r1);
        float f2 = (i5 + i3) / 2.0f;
        float M = nl.M(14.66f);
        RectF rectF = nl.P;
        float f3 = M / 2.0f;
        rectF.set(f, f2 - f3, this.d.j() + f + nl.M(9.33f), f3 + f2);
        canvas.drawRoundRect(rectF, nl.M(4.0f), nl.M(4.0f), paint2);
        this.d.c(f + nl.M(4.66f), f2, 1.0f, w0, canvas);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) (this.d.j() + nl.M(9.33f));
    }
}
