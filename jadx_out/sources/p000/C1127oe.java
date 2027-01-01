package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: oe */
/* loaded from: classes2.dex */
public final class C1127oe extends FrameLayout {

    /* renamed from: a */
    public int f50666a;

    /* renamed from: b */
    public float f50667b;

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f50667b > 0.0f && Color.alpha(this.f50666a) > 0) {
            canvas.drawColor(w7e.m30884q1(this.f50667b, this.f50666a));
        }
        super.dispatchDraw(canvas);
    }
}
