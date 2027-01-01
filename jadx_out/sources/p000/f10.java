package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f10 extends xw4 {

    /* renamed from: B0 */
    public final RectF f16918B0;

    /* renamed from: C0 */
    public final RectF f16919C0;

    /* renamed from: D0 */
    Path f16920D0;

    /* renamed from: E0 */
    public final /* synthetic */ i10 f16921E0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f10(i10 i10Var, Context context, int i, s7e s7eVar) {
        super(i, s7eVar, context);
        this.f16921E0 = i10Var;
        this.f16918B0 = new RectF();
        this.f16919C0 = new RectF();
        this.f16920D0 = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        i10 i10Var = this.f16921E0;
        d10 d10Var = i10Var.f28842U1;
        boolean drawChild = super.drawChild(canvas, view, j);
        FrameLayout frameLayout = this.f87694d;
        if (view == frameLayout) {
            FrameLayout frameLayout2 = d10Var.f73060b;
            c10 c10Var = i10Var.f28840S1;
            RectF rectF = this.f16918B0;
            if (!k4f.m14106c(frameLayout2, c10Var, rectF)) {
                return true;
            }
            RectF rectF2 = this.f16919C0;
            if (!k4f.m14106c(frameLayout, this, rectF2)) {
                return true;
            }
            float centerX = rectF2.centerX() - AbstractC0361gm.m8796M(40.0f);
            float centerY = rectF2.centerY() - AbstractC0361gm.m8796M(40.0f);
            if (!rectF.isEmpty()) {
                canvas.save();
                canvas.clipPath(this.f16920D0);
                canvas.scale(0.6f, 0.6f, rectF2.centerX(), rectF2.centerY());
                kx8.m14956n(d10Var.getHeight(), 2.0f, rectF2.centerY(), rectF2.centerX() - (d10Var.getWidth() / 2.0f), canvas);
                d10Var.m28115b(d10Var.getWidth() / 2.0f, AbstractC0361gm.m8796M(104.0f), d10Var.getWidth(), d10Var.getHeight(), canvas);
                d10Var.m28116c(d10Var.getWidth() / 2.0f, AbstractC0361gm.m8796M(104.0f), d10Var.getWidth(), d10Var.getHeight(), canvas);
                canvas.restore();
                canvas.save();
                canvas.translate(centerX, centerY);
                canvas.scale(AbstractC0361gm.m8796M(80.0f) / rectF.width(), AbstractC0361gm.m8796M(80.0f) / rectF.height());
                d10Var.f73060b.draw(canvas);
                canvas.restore();
            }
        }
        return drawChild;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f16920D0.rewind();
        RectF rectF = this.f16918B0;
        rectF.set(0.0f, 0.0f, i, i2);
        rectF.inset(AbstractC0361gm.m8796M(3.33f), AbstractC0361gm.m8796M(4.0f));
        this.f16920D0.addRoundRect(rectF, AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), Path.Direction.CW);
    }
}
