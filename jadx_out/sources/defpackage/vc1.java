package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vc1 extends fja {
    public final /* synthetic */ xc1 T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc1(xc1 xc1Var, Context context) {
        super(context, null);
        this.T = xc1Var;
    }

    public final void R(Canvas canvas, RectF rectF) {
        boolean z;
        long uptimeMillis = SystemClock.uptimeMillis();
        xc1 xc1Var = this.T;
        if (xc1Var.w.e1()) {
            canvas.save();
            canvas.clipRect(rectF);
            drawChild(canvas, xc1Var.w, uptimeMillis);
            canvas.restore();
            return;
        }
        canvas.save();
        canvas.clipRect(rectF);
        canvas.translate(0.0f, xc1Var.w.getY());
        xc1Var.w.getClass();
        int i = 0;
        while (true) {
            int childCount = xc1Var.w.getChildCount();
            su suVar = xc1Var.w;
            if (i >= childCount) {
                suVar.getClass();
                canvas.restore();
                return;
            }
            View childAt = suVar.getChildAt(i);
            RectF rectF2 = xc1Var.Q0;
            if (rectF == null || xc1Var.w == null || childAt == null) {
                z = false;
            } else {
                rectF2.set(childAt.getX(), xc1Var.w.getY() + childAt.getY(), childAt.getX() + childAt.getWidth(), xc1Var.w.getY() + childAt.getY() + childAt.getHeight());
                z = !rectF2.intersect(rectF);
            }
            if (!z) {
                if (childAt instanceof g92) {
                    canvas.save();
                    canvas.translate(childAt.getX(), childAt.getY());
                    g92 g92Var = (g92) childAt;
                    if (g92Var.K0()) {
                        canvas.save();
                        canvas.translate(0.0f, g92Var.V);
                        g92Var.L0(canvas, true, false);
                        canvas.restore();
                    }
                    canvas.restore();
                    xc1Var.w.drawChild(canvas, childAt, uptimeMillis);
                    if (g92Var.k2()) {
                        canvas.save();
                        canvas.translate(g92Var.getX(), g92Var.getY());
                        g92Var.h1(canvas);
                        canvas.restore();
                    }
                } else {
                    boolean z2 = childAt instanceof ai1;
                    su suVar2 = xc1Var.w;
                    if (z2) {
                        suVar2.drawChild(canvas, childAt, uptimeMillis);
                        canvas.save();
                        canvas.translate(childAt.getX(), childAt.getY());
                        ((ai1) childAt).G(canvas);
                        canvas.restore();
                    } else {
                        suVar2.drawChild(canvas, childAt, uptimeMillis);
                    }
                }
            }
            i++;
        }
    }
}
