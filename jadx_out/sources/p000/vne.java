package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vne extends rma {

    /* renamed from: b0 */
    public final iq2 f79498b0;

    /* renamed from: c0 */
    public final /* synthetic */ yne f79499c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vne(yne yneVar, Context context) {
        super(context);
        this.f79499c0 = yneVar;
        this.f79498b0 = new iq2((byte) 14);
    }

    @Override // p000.rma, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int m8796M = AbstractC0361gm.m8796M(8.0f) + this.f79499c0.f90434d.getWidth();
        canvas.saveLayerAlpha(getScrollX(), 0.0f, (getWidth() + getScrollX()) - m8796M, getHeight(), xm7.f86684d4, 31);
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(getPaddingLeft(), getPaddingTop());
        vma.m30234a(canvas, getLayout());
        canvas.restore();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set((getWidth() - m8796M) - AbstractC0361gm.m8796M(24.0f), 0.0f, getWidth() - m8796M, getHeight());
        this.f79498b0.m12024o(canvas, rectF, 2, 1.0f);
        canvas.restore();
    }
}
