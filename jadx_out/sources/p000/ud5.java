package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ud5 extends TextView {

    /* renamed from: a */
    public boolean f75212a;

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f75212a) {
            canvas.drawLine(0.0f, getHeight() - 1, getWidth(), getHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(48.0f) + 1);
    }

    public void setNeedDivider(boolean z) {
        this.f75212a = z;
    }
}
