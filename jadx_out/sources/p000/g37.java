package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g37 extends dja {

    /* renamed from: R0 */
    public final Paint f20007R0;

    /* renamed from: S0 */
    public final /* synthetic */ s7e f20008S0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g37(Context context, s7e s7eVar) {
        super(context);
        this.f20008S0 = s7eVar;
        this.f20007R0 = new Paint(1);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m30895u0 = w7e.m30895u0(w7e.f81030E5, this.f20008S0);
        Paint paint = this.f20007R0;
        paint.setColor(m30895u0);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.0f);
        float height = getHeight() / 2.0f;
        canvas.drawLine(0.0f, height, ((getWidth() / 2.0f) - (getTextWidth() / 2.0f)) - AbstractC0361gm.m8796M(8.0f), height, paint);
        canvas.drawLine((getTextWidth() / 2.0f) + (getWidth() / 2.0f) + AbstractC0361gm.m8796M(8.0f), height, getWidth(), height, paint);
        super.dispatchDraw(canvas);
    }
}
