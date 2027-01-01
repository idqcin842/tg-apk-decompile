package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ro1 extends qd8 {
    @Override // p000.qd8
    /* renamed from: d */
    public final void mo24502d(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        if (f > 0.0f) {
            ViewGroup viewGroup = this.f62669e;
            if (viewGroup instanceof g92) {
                g92 g92Var = (g92) viewGroup;
                int max = (int) Math.max(f4, f3);
                int min = (int) Math.min(f5, g92Var.getMeasuredHeight() + f3);
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(f2, max, g92Var.getMeasuredWidth() + f2, min);
                canvas.saveLayerAlpha(rectF, (int) (f * 255.0f), 31);
                canvas.translate(f2, f3 + g92Var.getPaddingTop());
                g92Var.f21252lc = true;
                g92Var.mo5980l1(canvas);
                if (g92Var.m7950Z3() && g92Var.getCurrentMessagesGroup() == null) {
                    g92Var.mo7843C1(1.0f, canvas, false);
                }
                g92Var.f21252lc = false;
                canvas.restore();
            }
        }
    }
}
