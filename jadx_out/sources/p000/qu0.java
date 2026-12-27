package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qu0 extends FrameLayout implements dv0 {

    /* renamed from: a */
    public final dv0 f61099a;

    public qu0(dv0 dv0Var) {
        super(dv0Var.getContext());
        this.f61099a = dv0Var;
    }

    @Override // p000.dv0
    public RectF getRect() {
        return this.f61099a.getRect();
    }

    @Override // p000.dv0
    public void setDrawingFromOverlay(boolean z) {
        this.f61099a.setDrawingFromOverlay(z);
    }

    @Override // p000.dv0
    /* renamed from: y */
    public final float mo5953y(Canvas canvas, RectF rectF, float f, RectF rectF2, float f2) {
        return this.f61099a.mo5953y(canvas, rectF, f, rectF2, f2);
    }
}
