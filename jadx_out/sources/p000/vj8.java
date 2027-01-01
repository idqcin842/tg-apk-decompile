package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vj8 extends C1470qs {

    /* renamed from: e */
    public dsa f79143e;

    /* renamed from: f */
    public Paint f79144f;

    /* renamed from: h */
    public float f79145h;

    @Override // p000.C1470qs, android.view.View
    public final void draw(Canvas canvas) {
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        dsa dsaVar = this.f79143e;
        dsaVar.f13183c.set(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(5.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(5.0f));
        float f = -m8796M;
        dsaVar.f13181a.set(f, f, getWidth() + m8796M, getHeight() + m8796M);
        canvas.save();
        float f2 = 1.0f - this.f79145h;
        canvas.scale(f2, f2, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        dsaVar.m5450d(canvas);
        canvas.restore();
        invalidate();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), this.f79144f);
        super.draw(canvas);
    }
}
