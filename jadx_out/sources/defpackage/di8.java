package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class di8 extends wr {
    public lra e;
    public Paint f;
    public float h;

    @Override // defpackage.wr, android.view.View
    public final void draw(Canvas canvas) {
        int M = nl.M(10.0f);
        lra lraVar = this.e;
        lraVar.c.set(nl.M(5.0f), nl.M(5.0f), getMeasuredWidth() - nl.M(5.0f), getMeasuredHeight() - nl.M(5.0f));
        float f = -M;
        lraVar.a.set(f, f, getWidth() + M, getHeight() + M);
        canvas.save();
        float f2 = 1.0f - this.h;
        canvas.scale(f2, f2, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        lraVar.d(canvas);
        canvas.restore();
        invalidate();
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.drawRoundRect(rectF, nl.M(18.0f), nl.M(18.0f), this.f);
        super.draw(canvas);
    }
}
