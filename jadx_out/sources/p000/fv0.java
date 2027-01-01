package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fv0 extends FrameLayout implements tv0 {

    /* renamed from: a */
    public final tv0 f19382a;

    public fv0(tv0 tv0Var) {
        super(tv0Var.getContext());
        this.f19382a = tv0Var;
    }

    @Override // p000.tv0
    public RectF getRect() {
        return this.f19382a.getRect();
    }

    @Override // p000.tv0
    public void setDrawingFromOverlay(boolean z) {
        this.f19382a.setDrawingFromOverlay(z);
    }

    @Override // p000.tv0
    /* renamed from: y */
    public final float mo7470y(Canvas canvas, RectF rectF, float f, RectF rectF2, float f2) {
        return this.f19382a.mo7470y(canvas, rectF, f, rectF2, f2);
    }
}
