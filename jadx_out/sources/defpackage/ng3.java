package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ng3 extends LinearLayout {
    Path a;
    public Paint b;

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int x0 = gkb.x0(null, gkb.d6, false);
        Paint paint = this.b;
        if (paint.getColor() != x0) {
            paint.setColor(x0);
        }
        canvas.drawPath(this.a, paint);
        super.onDraw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.a.rewind();
        RectF rectF = nl.P;
        rectF.set(nl.M(12.0f), nl.M(6.0f), getMeasuredWidth() - nl.M(12.0f), getMeasuredHeight() - nl.M(12.0f));
        this.a.addRoundRect(rectF, nl.M(10.0f), nl.M(10.0f), Path.Direction.CW);
    }
}
