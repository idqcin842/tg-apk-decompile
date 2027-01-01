package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jx1 extends FrameLayout {

    /* renamed from: a */
    private final Path f35440a;

    /* renamed from: b */
    public final iq2 f35441b;

    public jx1(Context context) {
        super(context);
        this.f35440a = new Path();
        this.f35441b = new iq2((byte) 14);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m8796M = AbstractC0361gm.m8796M(20.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        this.f35440a.rewind();
        this.f35440a.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth(), getAlpha() * getHeight());
        canvas.clipPath(this.f35440a);
        canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
        super.dispatchDraw(canvas);
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), AbstractC0361gm.m8796M(6.0f) + getPaddingTop());
        iq2 iq2Var = this.f35441b;
        iq2Var.m12024o(canvas, rectF, 1, 1.0f);
        rectF.set(getPaddingLeft(), (getHeight() - getPaddingBottom()) - AbstractC0361gm.m8796M(6.0f), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        iq2Var.m12024o(canvas, rectF, 3, 1.0f);
        canvas.restore();
        canvas.restore();
    }
}
