package p000;

import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yx8 extends o59 {

    /* renamed from: i3 */
    public ib4 f91487i3;

    /* renamed from: j3 */
    public ly8 f91488j3;

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        if (this.f91488j3 != null) {
            canvas2 = canvas;
            i = canvas2.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        } else {
            canvas2 = canvas;
            i = -1;
        }
        ib4 ib4Var = this.f91487i3;
        if (ib4Var != null) {
            ib4Var.m12716x(canvas2);
        }
        super.dispatchDraw(canvas2);
        ly8 ly8Var = this.f91488j3;
        if (ly8Var != null) {
            ly8Var.m12716x(canvas2);
            canvas2.restoreToCount(i);
        }
    }
}
