package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ro1 extends yb8 {
    @Override // defpackage.yb8
    public final void d(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        if (f > 0.0f) {
            ViewGroup viewGroup = this.e;
            if (viewGroup instanceof g92) {
                g92 g92Var = (g92) viewGroup;
                int max = (int) Math.max(f4, f3);
                int min = (int) Math.min(f5, g92Var.getMeasuredHeight() + f3);
                RectF rectF = nl.P;
                rectF.set(f2, max, g92Var.getMeasuredWidth() + f2, min);
                canvas.saveLayerAlpha(rectF, (int) (f * 255.0f), 31);
                canvas.translate(f2, f3 + g92Var.getPaddingTop());
                g92Var.bc = true;
                g92Var.i1(canvas);
                if (g92Var.G3() && g92Var.getCurrentMessagesGroup() == null) {
                    g92Var.z1(1.0f, canvas, false);
                }
                g92Var.bc = false;
                canvas.restore();
            }
        }
    }
}
