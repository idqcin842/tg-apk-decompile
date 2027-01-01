package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class km3 extends View {

    /* renamed from: a */
    public boolean f37948a;

    /* renamed from: b */
    public final Paint f37949b;

    /* renamed from: c */
    public final s7e f37950c;

    public km3(Context context, s7e s7eVar) {
        super(context);
        this.f37949b = new Paint();
        this.f37950c = s7eVar;
        setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.f37948a;
        s7e s7eVar = this.f37950c;
        Paint paint = this.f37949b;
        if (z) {
            paint.setColor(jk2.m13434f(0.2f, -16777216, w7e.m30895u0(w7e.f81620dh, s7eVar)));
        } else {
            paint.setColor(w7e.m30895u0(w7e.f81468X6, s7eVar));
        }
        canvas.drawLine(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getPaddingTop(), paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), getPaddingBottom() + getPaddingTop() + 1);
    }

    public void setForceDarkTheme(boolean z) {
        this.f37948a = z;
    }
}
