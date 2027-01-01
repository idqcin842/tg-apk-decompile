package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fi9 extends yh9 {

    /* renamed from: c0 */
    public final Paint f18413c0;

    public fi9(cj9 cj9Var, Rect rect, int i) {
        super(cj9Var, rect, i);
        this.f18413c0 = new Paint(1);
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return kx8.m14965w(6.0f, rect.top, 1) + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        return AbstractC0361gm.m8796M(32.0f) + rect.left + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        cj9 cj9Var = this.f89841a;
        int m30895u0 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81911pl : w7e.f81887ol, cj9Var.f8635D);
        Paint paint = this.f18413c0;
        paint.setColor(m30895u0);
        float f = -cj9Var.f8650S;
        int i = cj9Var.f8634C + cj9Var.f8651T;
        Rect rect = this.f89843b;
        float f2 = (i - rect.left) - rect.right;
        if (cj9Var.f8675s) {
            r2 = AbstractC0361gm.m8848W1(this.f89838X ? 1.0f : 0.0f, this.f89837W ? 1.0f : 0.0f, cj9Var.f8676t);
        } else if (this.f89837W) {
            r2 = 1.0f;
        }
        float m8848W1 = AbstractC0361gm.m8848W1((-1.0f) - (this.f89832R != null ? r8.f89843b.bottom : 0), AbstractC0361gm.m8796M(6.0f), r2);
        canvas.drawRect(f, m8848W1, f2, m8848W1 + 1.0f, paint);
    }
}
