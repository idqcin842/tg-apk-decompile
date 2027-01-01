package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cp9 extends nj0 {

    /* renamed from: m0 */
    public final RectF f9562m0;

    public cp9(dp9 dp9Var) {
        super(dp9Var, dp9Var, dp9Var);
        this.f9562m0 = new RectF();
    }

    @Override // p000.nj0, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Rect rect = this.f47180V.f44068m;
        if (rect.isEmpty() || this.f3515c == 0) {
            return;
        }
        RectF rectF = this.f9562m0;
        rectF.set(rect);
        canvas.save();
        canvas.clipPath(m17686m());
        fy8.m7528c(canvas, rectF, 0.0f, this.f3515c / 255.0f);
        canvas.restore();
    }
}
