package p000;

import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kw8 extends h49 {

    /* renamed from: g3 */
    public r94 f37906g3;

    /* renamed from: h3 */
    public yw8 f37907h3;

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        if (this.f37907h3 != null) {
            canvas2 = canvas;
            i = canvas2.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        } else {
            canvas2 = canvas;
            i = -1;
        }
        r94 r94Var = this.f37906g3;
        if (r94Var != null) {
            r94Var.m12768x(canvas2);
        }
        super.dispatchDraw(canvas2);
        yw8 yw8Var = this.f37907h3;
        if (yw8Var != null) {
            yw8Var.m12768x(canvas2);
            canvas2.restoreToCount(i);
        }
    }
}
