package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r22 extends TextView {

    /* renamed from: a */
    public float f64556a;

    /* renamed from: b */
    public boolean f64557b;

    /* renamed from: c */
    public final /* synthetic */ Paint f64558c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r22(Context context, Paint paint) {
        super(context);
        this.f64558c = paint;
        this.f64556a = 0.0f;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i = (int) ((this.f64556a * 130.0f) + 125.0f);
        Paint paint = this.f64558c;
        paint.setAlpha(i);
        boolean z = this.f64557b;
        float f = this.f64556a;
        if (z) {
            float f2 = f + 0.026666667f;
            this.f64556a = f2;
            if (f2 >= 1.0f) {
                this.f64556a = 1.0f;
                this.f64557b = false;
            }
        } else {
            float f3 = f - 0.026666667f;
            this.f64556a = f3;
            if (f3 <= 0.0f) {
                this.f64556a = 0.0f;
                this.f64557b = true;
            }
        }
        super.onDraw(canvas);
        canvas.drawCircle(AbstractC0361gm.m8796M(14.0f), getMeasuredHeight() / 2, AbstractC0361gm.m8796M(4.0f), paint);
        invalidate();
    }
}
