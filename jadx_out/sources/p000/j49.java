package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class j49 extends h49 {

    /* renamed from: g3 */
    public boolean f33083g3;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.h49
    /* renamed from: O0 */
    public final void mo10100O0(Canvas canvas, RectF rectF, long j) {
        super.mo10100O0(canvas, rectF, j);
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
                    if (gzaVar.f25477M) {
                        gzaVar.m9997b(canvas, this);
                    }
                    canvas.restore();
                }
            }
        }
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        this.f33083g3 = false;
        for (int i = 0; i < getChildCount(); i++) {
            if (getChildAt(i) instanceof i49) {
                i49 i49Var = (i49) getChildAt(i);
                canvas.save();
                canvas.translate(i49Var.getX(), i49Var.getY());
                gza gzaVar = (gza) i49Var;
                if (gzaVar.f25477M) {
                    gzaVar.m9997b(canvas, this);
                }
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f33083g3) {
            return;
        }
        super.invalidate();
        this.f33083g3 = true;
    }
}
