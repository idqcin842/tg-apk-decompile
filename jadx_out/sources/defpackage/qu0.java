package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qu0 extends FrameLayout implements dv0 {
    public final dv0 a;

    public qu0(dv0 dv0Var) {
        super(dv0Var.getContext());
        this.a = dv0Var;
    }

    @Override // defpackage.dv0
    public RectF getRect() {
        return this.a.getRect();
    }

    @Override // defpackage.dv0
    public void setDrawingFromOverlay(boolean z) {
        this.a.setDrawingFromOverlay(z);
    }

    @Override // defpackage.dv0
    public final float y(Canvas canvas, RectF rectF, float f, RectF rectF2, float f2) {
        return this.a.y(canvas, rectF, f, rectF2, f2);
    }
}
