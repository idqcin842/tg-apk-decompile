package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c15 extends s21 {

    /* renamed from: p0 */
    public final RectF f7254p0;

    /* renamed from: q0 */
    public boolean f7255q0;

    /* renamed from: r0 */
    public float f7256r0;

    /* renamed from: s0 */
    public final qb1 f7257s0;

    public c15(Context context, s7e s7eVar) {
        super(s7eVar, context, true);
        this.f7254p0 = new RectF();
        qb1 qb1Var = new qb1();
        this.f7257s0 = qb1Var;
        qb1Var.f62496n = 1.2f;
        qb1Var.f62493k = false;
        qb1Var.f62495m = 4.0f;
    }

    @Override // p000.s21, android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.f7255q0;
        float f = this.f7256r0;
        if (z) {
            float f2 = f + 0.016f;
            this.f7256r0 = f2;
            if (f2 > 3.0f) {
                this.f7255q0 = false;
            }
        } else {
            float f3 = f - 0.016f;
            this.f7256r0 = f3;
            if (f3 < 1.0f) {
                this.f7255q0 = true;
            }
        }
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f7254p0;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        nk8.m17721d().m17725f((-getMeasuredWidth()) * 0.1f * this.f7256r0, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), nk8.m17721d().m17724e());
        int measuredWidth2 = getMeasuredWidth();
        qb1 qb1Var = this.f7257s0;
        qb1Var.f62488f = measuredWidth2;
        qb1Var.m24643a(AbstractC0361gm.m8796M(8.0f), canvas, rectF, null);
        super.onDraw(canvas);
        invalidate();
    }
}
