package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class os7 extends View {

    /* renamed from: a */
    public final Paint f55167a;

    /* renamed from: b */
    public float f55168b;

    public os7(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f55167a = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Paint paint = this.f55167a;
        canvas.drawLine((getWidth() / 2.0f) + AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(-5.33f, -4.0f, this.f55168b)), (getHeight() / 2.0f) + AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(5.33f, 0.0f, this.f55168b)), (getWidth() / 2.0f) + AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(5.33f, 3.0f, this.f55168b)), (getHeight() / 2.0f) + AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(-5.33f, -7.0f, this.f55168b)), paint);
        canvas.drawLine((getWidth() / 2.0f) + AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(5.33f, 3.0f, this.f55168b)), (getHeight() / 2.0f) + AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(5.33f, 7.0f, this.f55168b)), (getWidth() / 2.0f) + AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(-5.33f, -4.0f, this.f55168b)), (getHeight() / 2.0f) + AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(-5.33f, 0.0f, this.f55168b)), paint);
    }

    public void setProgress(float f) {
        this.f55168b = f;
        invalidate();
    }
}
