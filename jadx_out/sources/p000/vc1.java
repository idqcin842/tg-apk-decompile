package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vc1 extends fja {

    /* renamed from: T */
    public final /* synthetic */ xc1 f75698T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc1(xc1 xc1Var, Context context) {
        super(context, null);
        this.f75698T = xc1Var;
    }

    /* renamed from: R */
    public final void m27428R(Canvas canvas, RectF rectF) {
        boolean z;
        long uptimeMillis = SystemClock.uptimeMillis();
        xc1 xc1Var = this.f75698T;
        if (xc1Var.f83264w.m10114e1()) {
            canvas.save();
            canvas.clipRect(rectF);
            drawChild(canvas, xc1Var.f83264w, uptimeMillis);
            canvas.restore();
            return;
        }
        canvas.save();
        canvas.clipRect(rectF);
        canvas.translate(0.0f, xc1Var.f83264w.getY());
        xc1Var.f83264w.getClass();
        int i = 0;
        while (true) {
            int childCount = xc1Var.f83264w.getChildCount();
            C1553su c1553su = xc1Var.f83264w;
            if (i >= childCount) {
                c1553su.getClass();
                canvas.restore();
                return;
            }
            View childAt = c1553su.getChildAt(i);
            RectF rectF2 = xc1Var.f83222Q0;
            if (rectF == null || xc1Var.f83264w == null || childAt == null) {
                z = false;
            } else {
                rectF2.set(childAt.getX(), xc1Var.f83264w.getY() + childAt.getY(), childAt.getX() + childAt.getWidth(), xc1Var.f83264w.getY() + childAt.getY() + childAt.getHeight());
                z = !rectF2.intersect(rectF);
            }
            if (!z) {
                if (childAt instanceof g92) {
                    canvas.save();
                    canvas.translate(childAt.getX(), childAt.getY());
                    g92 g92Var = (g92) childAt;
                    if (g92Var.m8597K0()) {
                        canvas.save();
                        canvas.translate(0.0f, g92Var.f21318V);
                        g92Var.m8602L0(canvas, true, false);
                        canvas.restore();
                    }
                    canvas.restore();
                    xc1Var.f83264w.drawChild(canvas, childAt, uptimeMillis);
                    if (g92Var.m8708k2()) {
                        canvas.save();
                        canvas.translate(g92Var.getX(), g92Var.getY());
                        g92Var.m8697h1(canvas);
                        canvas.restore();
                    }
                } else {
                    boolean z2 = childAt instanceof ai1;
                    C1553su c1553su2 = xc1Var.f83264w;
                    if (z2) {
                        c1553su2.drawChild(canvas, childAt, uptimeMillis);
                        canvas.save();
                        canvas.translate(childAt.getX(), childAt.getY());
                        ((ai1) childAt).m983G(canvas);
                        canvas.restore();
                    } else {
                        c1553su2.drawChild(canvas, childAt, uptimeMillis);
                    }
                }
            }
            i++;
        }
    }
}
