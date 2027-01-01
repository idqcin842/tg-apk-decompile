package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yu7 extends View {

    /* renamed from: a */
    public final Paint f90876a;

    /* renamed from: b */
    public float f90877b;

    public yu7(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f90876a = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Paint paint = this.f90876a;
        canvas.drawLine((getWidth() / 2.0f) + AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(-5.33f, -4.0f, this.f90877b)), (getHeight() / 2.0f) + AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(5.33f, 0.0f, this.f90877b)), (getWidth() / 2.0f) + AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(5.33f, 3.0f, this.f90877b)), (getHeight() / 2.0f) + AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(-5.33f, -7.0f, this.f90877b)), paint);
        canvas.drawLine((getWidth() / 2.0f) + AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(5.33f, 3.0f, this.f90877b)), (getHeight() / 2.0f) + AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(5.33f, 7.0f, this.f90877b)), (getWidth() / 2.0f) + AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(-5.33f, -4.0f, this.f90877b)), (getHeight() / 2.0f) + AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(-5.33f, 0.0f, this.f90877b)), paint);
    }

    public void setProgress(float f) {
        this.f90877b = f;
        invalidate();
    }
}
