package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.HorizontalScrollView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class oe9 extends HorizontalScrollView {

    /* renamed from: a */
    public final iq2 f50682a;

    /* renamed from: b */
    public final C1025ln f50683b;

    /* renamed from: c */
    public final C1025ln f50684c;

    /* renamed from: d */
    public final /* synthetic */ te9 f50685d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oe9(te9 te9Var, Context context) {
        super(context);
        this.f50685d = te9Var;
        this.f50682a = new iq2((byte) 14);
        b03 b03Var = b03.f3708h;
        this.f50683b = new C1025ln(300L, this, b03Var);
        this.f50684c = new C1025ln(300L, this, b03Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        float m15743e = this.f50683b.m15743e(canScrollHorizontally(-1));
        float m15743e2 = this.f50684c.m15743e(canScrollHorizontally(1));
        if (m15743e > 0.0f || m15743e2 > 0.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(getScrollX(), 0.0f, getWidth() + getScrollX(), getHeight(), xm7.f86684d4, 31);
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
        if (m15743e > 0.0f || m15743e2 > 0.0f) {
            canvas2.save();
            iq2 iq2Var = this.f50682a;
            if (m15743e > 0.0f) {
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(getScrollX(), 0.0f, AbstractC0361gm.m8796M(48.0f) + getScrollX(), getHeight());
                iq2Var.m12024o(canvas2, rectF, 0, m15743e);
            }
            if (m15743e2 > 0.0f) {
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set((getWidth() + getScrollX()) - AbstractC0361gm.m8796M(48.0f), 0.0f, getWidth() + getScrollX(), getHeight());
                iq2Var.m12024o(canvas2, rectF2, 2, m15743e2);
            }
            canvas2.restore();
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        if (mode == 1073741824) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 0), i2);
        int measuredWidth = getMeasuredWidth();
        int i3 = this.f50685d.f72111o0;
        if (mode == Integer.MIN_VALUE) {
            i3 = Math.min(i3, View.MeasureSpec.getSize(i));
        }
        setMeasuredDimension(Math.min(measuredWidth, i3), getMeasuredHeight());
    }
}
