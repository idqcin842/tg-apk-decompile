package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gi9 extends yh9 {

    /* renamed from: c0 */
    public final Paint f22581c0;

    public gi9(cj9 cj9Var, Rect rect, int i) {
        super(cj9Var, rect, i);
        this.f22581c0 = new Paint(1);
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return AbstractC0361gm.m8796M(12.0f) + rect.top + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        return AbstractC0361gm.m8796M(32.0f);
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        cj9 cj9Var = this.f89841a;
        int i = cj9Var.f8634C;
        int i2 = cj9Var.f8650S;
        int i3 = i + i2 + cj9Var.f8651T;
        Rect rect = this.f89843b;
        int i4 = rect.left;
        int i5 = ((i3 - i4) - rect.right) / 2;
        float f = (((r1 - i5) / 2.0f) - i2) + i4;
        float m8796M = (AbstractC0361gm.m8796M(12.0f) - AbstractC0361gm.m8796M(1.0f)) / 2.0f;
        int m30895u0 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81672fl : w7e.f81648el, cj9Var.f8635D);
        Paint paint = this.f22581c0;
        paint.setColor(m30895u0);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(f, m8796M, i5 + f, AbstractC0361gm.m8796M(1.0f) + m8796M);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(0.5f), AbstractC0361gm.m8796M(0.5f), paint);
    }
}
