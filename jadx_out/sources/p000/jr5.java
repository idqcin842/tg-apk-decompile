package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jr5 extends FrameLayout {

    /* renamed from: a */
    public final nj0 f35049a;

    /* renamed from: b */
    private final Path f35050b;

    /* renamed from: c */
    public final RectF f35051c;

    /* renamed from: d */
    public float f35052d;

    /* renamed from: e */
    public final /* synthetic */ lr5 f35053e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jr5(lr5 lr5Var, Context context) {
        super(context);
        this.f35053e = lr5Var;
        this.f35050b = new Path();
        this.f35051c = new RectF();
        this.f35052d = -1.0f;
        nj0 mo23031c = lr5Var.getBaseSimpleGlass().f43648c.mo23031c(this, null, false);
        mo23031c.m17690q(qfg.m24747m(lr5Var.getResourceProvider()));
        mo23031c.m17691r(AbstractC0361gm.m8796M(6.0f));
        this.f35049a = mo23031c;
        setWillNotDraw(false);
        addView(lr5Var.f41391e, zch.m33987c(-1.0f, -1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = this.f35053e.f41387a.f49372f;
        if (f < 1.0f) {
            return;
        }
        float min = Math.min(1.0f, f / AbstractC0361gm.m8796M(44.0f));
        float m8796M = (1.0f - min) * AbstractC0361gm.m8796M(24.0f);
        RectF rectF = this.f35051c;
        rectF.set(m8796M, 0.0f, getWidth() - m8796M, f);
        float min2 = Math.min(f / 2.0f, AbstractC0361gm.m8796M(22.0f));
        float abs = Math.abs(min2 - this.f35052d);
        nj0 nj0Var = this.f35049a;
        if (abs > 0.5f) {
            this.f35052d = min2;
            nj0Var.m17692s(min2);
        }
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        nj0Var.setBounds(((int) rectF.left) - m8796M2, ((int) rectF.top) - m8796M2, ((int) rectF.right) + m8796M2, ((int) rectF.bottom) + m8796M2);
        nj0Var.setAlpha((int) (min * 255.0f));
        nj0Var.draw(canvas);
        canvas.save();
        this.f35050b.rewind();
        this.f35050b.addRoundRect(rectF, min2, min2, Path.Direction.CW);
        canvas.clipPath(this.f35050b);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() <= this.f35053e.f41387a.f49372f) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.f35053e.f41398x, TLObject.FLAG_30));
    }
}
