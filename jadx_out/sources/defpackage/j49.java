package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class j49 extends h49 {
    public boolean g3;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.h49
    public final void O0(Canvas canvas, RectF rectF, long j) {
        super.O0(canvas, rectF, j);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof i49) {
                float x = childAt.getX();
                float y = childAt.getY();
                if (rectF.intersects(x, y, childAt.getWidth() + x, childAt.getHeight() + y)) {
                    canvas.save();
                    canvas.translate(x, y);
                    gza gzaVar = (gza) ((i49) childAt);
                    if (gzaVar.M) {
                        gzaVar.b(canvas, this);
                    }
                    canvas.restore();
                }
            }
        }
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        this.g3 = false;
        for (int i = 0; i < getChildCount(); i++) {
            if (getChildAt(i) instanceof i49) {
                i49 i49Var = (i49) getChildAt(i);
                canvas.save();
                canvas.translate(i49Var.getX(), i49Var.getY());
                gza gzaVar = (gza) i49Var;
                if (gzaVar.M) {
                    gzaVar.b(canvas, this);
                }
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.g3) {
            return;
        }
        super.invalidate();
        this.g3 = true;
    }
}
