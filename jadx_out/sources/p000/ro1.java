package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ro1 extends yb8 {
    @Override // p000.yb8
    /* renamed from: d */
    public final void mo15299d(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        if (f > 0.0f) {
            ViewGroup viewGroup = this.f86634e;
            if (viewGroup instanceof g92) {
                g92 g92Var = (g92) viewGroup;
                int max = (int) Math.max(f4, f3);
                int min = (int) Math.min(f5, g92Var.getMeasuredHeight() + f3);
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(f2, max, g92Var.getMeasuredWidth() + f2, min);
                canvas.saveLayerAlpha(rectF, (int) (f * 255.0f), 31);
                canvas.translate(f2, f3 + g92Var.getPaddingTop());
                g92Var.f21411bc = true;
                g92Var.mo873i1(canvas);
                if (g92Var.m8581G3() && g92Var.getCurrentMessagesGroup() == null) {
                    g92Var.mo8769z1(1.0f, canvas, false);
                }
                g92Var.f21411bc = false;
                canvas.restore();
            }
        }
    }
}
