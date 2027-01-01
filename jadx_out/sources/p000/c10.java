package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c10 extends FrameLayout {

    /* renamed from: a */
    public final RectF f7244a;

    /* renamed from: b */
    public final RectF f7245b;

    /* renamed from: c */
    public final /* synthetic */ i10 f7246c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c10(i10 i10Var, Context context) {
        super(context);
        this.f7246c = i10Var;
        this.f7244a = new RectF();
        this.f7245b = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        i10 i10Var = this.f7246c;
        d10 d10Var = i10Var.f28842U1;
        FrameLayout frameLayout = d10Var.f73060b;
        RectF rectF = this.f7244a;
        if (k4f.m14106c(frameLayout, this, rectF)) {
            TextView textView = i10Var.f28843V1;
            RectF rectF2 = this.f7245b;
            if (k4f.m14106c(textView, this, rectF2)) {
                float m8796M = rectF2.right - AbstractC0361gm.m8796M(32.0f);
                float centerY = rectF2.centerY() - AbstractC0361gm.m8796M(16.0f);
                if (rectF.isEmpty()) {
                    return;
                }
                canvas.save();
                canvas.translate(m8796M, centerY);
                canvas.scale(AbstractC0361gm.m8796M(32.0f) / rectF.width(), AbstractC0361gm.m8796M(32.0f) / rectF.height());
                d10Var.f73060b.draw(canvas);
                canvas.restore();
            }
        }
    }
}
