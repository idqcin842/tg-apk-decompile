package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h10 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ float f25067a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h10(Context context, float f) {
        super(context);
        this.f25067a = f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth() * this.f25067a, getHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }
}
