package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wh3 extends LinearLayout {

    /* renamed from: a */
    Path f82890a;

    /* renamed from: b */
    public Paint f82891b;

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
        Paint paint = this.f82891b;
        if (paint.getColor() != m30898v0) {
            paint.setColor(m30898v0);
        }
        canvas.drawPath(this.f82890a, paint);
        super.onDraw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f82890a.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(12.0f));
        this.f82890a.addRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), Path.Direction.CW);
    }
}
