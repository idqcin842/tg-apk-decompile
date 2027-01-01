package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cl0 extends h4f {

    /* renamed from: c0 */
    private final Path f8879c0;

    /* renamed from: d0 */
    public final Paint f8880d0;

    /* renamed from: e0 */
    public boolean f8881e0;

    /* renamed from: f0 */
    public boolean f8882f0;

    /* renamed from: g0 */
    public final boolean f8883g0;

    /* renamed from: h0 */
    public final /* synthetic */ h1a f8884h0;

    /* renamed from: i0 */
    public final /* synthetic */ s7e f8885i0;

    /* renamed from: j0 */
    public final /* synthetic */ wl0 f8886j0;

    /* renamed from: k0 */
    public final /* synthetic */ el0 f8887k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl0(el0 el0Var, Context context, h1a h1aVar, s7e s7eVar, wl0 wl0Var) {
        super(context, null);
        this.f8887k0 = el0Var;
        this.f8884h0 = h1aVar;
        this.f8885i0 = s7eVar;
        this.f8886j0 = wl0Var;
        this.f8879c0 = new Path();
        this.f8880d0 = new Paint(1);
        this.f8883g0 = AbstractC0361gm.m8833T1();
    }

    @Override // p000.h4f
    /* renamed from: c */
    public final boolean mo3830c(MotionEvent motionEvent) {
        return this.f8887k0.f15726k1.getCurrentPosition() == 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        el0 el0Var = this.f8887k0;
        cl0 cl0Var = el0Var.f15726k1;
        int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f8885i0);
        Paint paint = this.f8880d0;
        paint.setColor(m30895u0);
        if (!this.f8881e0) {
            if (this.f8883g0 || el0Var.f15728m1) {
                canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
            super.dispatchDraw(canvas);
            return;
        }
        int i = -AbstractC0361gm.m8796M(16.0f);
        wl0 wl0Var = this.f8886j0;
        int m8796M = AbstractC0361gm.m8796M(10.0f) + Math.max(i, wl0Var.f83153m2 - (wl0Var.f6541n1.getVisibility() == 0 ? AbstractC0361gm.m8796M(16.0f) + AbstractC0361gm.f23072m : 0));
        h1a h1aVar = this.f8884h0;
        int max = Math.max(0, h1aVar.f25130n2 - (h1aVar.f25123g2.f41046c == 1.0f ? AbstractC0361gm.f23072m : 0));
        float abs = Math.abs(m8796M - max);
        if (cl0Var.getCurrentPosition() == 0) {
            float positionAnimated = cl0Var.getPositionAnimated() * abs;
            f = m8796M < max ? m8796M + positionAnimated : m8796M - positionAnimated;
        } else {
            float positionAnimated2 = (1.0f - cl0Var.getPositionAnimated()) * abs;
            f = max < m8796M ? max + positionAnimated2 : max - positionAnimated2;
        }
        int i2 = (int) f;
        float m8796M2 = AbstractC0361gm.m8796M(14.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, i2, getWidth(), AbstractC0361gm.m8796M(8.0f) + getHeight());
        canvas.drawRoundRect(rectF, m8796M2, m8796M2, paint);
        canvas.save();
        this.f8879c0.rewind();
        this.f8879c0.addRoundRect(rectF, m8796M2, m8796M2, Path.Direction.CW);
        canvas.clipPath(this.f8879c0);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.h4f
    public final float getAvailableTranslationX() {
        return (this.f8883g0 || this.f8887k0.f15728m1) ? getMeasuredWidth() : super.getAvailableTranslationX();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = this.f8882f0;
        boolean z3 = this.f8887k0.f6398d;
        if (z2 != z3) {
            this.f8882f0 = z3;
            if (z3) {
                this.f8884h0.m9591a1(true);
            }
        }
    }

    @Override // p000.h4f
    /* renamed from: r */
    public final void mo3831r() {
        this.f8881e0 = false;
        this.f8887k0.f15726k1.invalidate();
    }

    @Override // p000.h4f
    /* renamed from: t */
    public final void mo3832t(boolean z) {
        el0 el0Var = this.f8887k0;
        cl0 cl0Var = el0Var.f15726k1;
        float positionAnimated = cl0Var.getPositionAnimated();
        if (positionAnimated <= 0.0f || positionAnimated >= 1.0f) {
            this.f8881e0 = false;
        } else if (!this.f8881e0) {
            this.f8881e0 = true;
            if (el0Var.f6398d) {
                AbstractC0361gm.m8987x1(el0Var.f15727l1.f6392b);
            }
        }
        cl0Var.invalidate();
    }
}
