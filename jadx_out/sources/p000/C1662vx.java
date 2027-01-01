package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vx */
/* loaded from: classes2.dex */
public final class C1662vx extends vja implements tv0 {

    /* renamed from: a0 */
    public final Paint f80115a0;

    /* renamed from: b0 */
    public final Paint f80116b0;

    /* renamed from: c0 */
    public final Paint f80117c0;

    /* renamed from: d0 */
    public final Paint f80118d0;

    /* renamed from: e0 */
    public final C1025ln f80119e0;

    /* renamed from: f0 */
    public boolean f80120f0;

    /* renamed from: g0 */
    private final Path f80121g0;

    /* renamed from: h0 */
    public final RectF f80122h0;

    /* renamed from: i0 */
    public final RectF f80123i0;

    /* renamed from: j0 */
    private Path f80124j0;

    /* renamed from: k0 */
    public boolean f80125k0;

    /* renamed from: l0 */
    public final /* synthetic */ C1699wx f80126l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1662vx(C1699wx c1699wx, Context context) {
        super(context, null);
        this.f80126l0 = c1699wx;
        this.f80115a0 = new Paint(1);
        this.f80116b0 = new Paint(1);
        this.f80117c0 = new Paint(1);
        this.f80118d0 = new Paint(1);
        new Paint(1);
        this.f80119e0 = new C1025ln(this, 0L, 420L, b03.f3708h);
        this.f80121g0 = new Path();
        this.f80122h0 = new RectF();
        this.f80123i0 = new RectF();
        this.f80124j0 = new Path();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v3 */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        int i;
        float f;
        C1699wx c1699wx = this.f80126l0;
        C1290l c1290l = c1699wx.f84149O;
        if (this.f80120f0) {
            return;
        }
        float min = Math.min(c1699wx.f84161x, 1.0f - c1699wx.f84162y);
        Paint paint = this.f80115a0;
        paint.setColor(-16777216);
        paint.setAlpha((int) ((1.0f - c1699wx.f84147M) * 96.0f * min));
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        int m31443y = c1699wx.m31443y() - AbstractC0361gm.m8796M(20.0f);
        boolean z2 = m31443y < C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m && min > 0.95f;
        if (c1699wx.f84144J != z2) {
            c1699wx.f84144J = z2;
            c1699wx.m31440u();
        }
        float m15743e = this.f80119e0.m15743e(z2);
        if (c1699wx.f84145K != (m15743e >= 0.999f)) {
            c1699wx.f84145K = m15743e >= 0.999f;
            c1699wx.m31439r();
        }
        int m8863Z1 = AbstractC0361gm.m8863Z1(Utilities.m19086l(m15743e), m31443y, 0);
        float max = Math.max(1.0f - c1699wx.f84161x, c1699wx.f84162y) * c1699wx.m31442x();
        canvas.save();
        canvas.translate(getWidth() * c1699wx.f84147M, max);
        float f2 = m8863Z1;
        float width = getWidth();
        float m8796M = AbstractC0361gm.m8796M(16.0f) + getHeight();
        RectF rectF = this.f80122h0;
        rectF.set(0.0f, f2, width, m8796M);
        float f3 = 1.0f - m15743e;
        float m8796M2 = AbstractC0361gm.m8796M(24.0f) * f3;
        if (m15743e < 1.0f) {
            Paint paint2 = this.f80116b0;
            paint2.setColor(0);
            i = 0;
            z = z2;
            f = 0.0f;
            paint2.setShadowLayer(AbstractC0361gm.m8796M(18.0f), 0.0f, -AbstractC0361gm.m8796M(3.0f), w7e.m30884q1(min * 0.26f, -16777216));
            canvas.drawRoundRect(rectF, m8796M2, m8796M2, paint2);
        } else {
            z = z2;
            i = 0;
            f = 0.0f;
        }
        if (m8796M2 <= f) {
            canvas.clipRect(rectF);
        } else {
            this.f80121g0.rewind();
            this.f80121g0.addRoundRect(rectF, m8796M2, m8796M2, Path.Direction.CW);
            canvas.clipPath(this.f80121g0);
        }
        int backgroundColor = c1290l.f56555y0[1].getBackgroundColor();
        Paint paint3 = this.f80117c0;
        paint3.setColor(backgroundColor);
        canvas.drawRect(rectF, paint3);
        paint3.setColor(c1290l.f56555y0[i].getBackgroundColor());
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(rectF);
        rectF2.left = c1290l.f56555y0[i].getX();
        canvas.drawRect(rectF2, paint3);
        c1290l.f56542l0.f15642w0 = (!z || AbstractC0361gm.m8796M(20.0f) + m31443y > AbstractC0361gm.f23072m + c1290l.f56500N0) ? i : true;
        if (m15743e > 0.0f) {
            canvas.save();
            float m8863Z12 = AbstractC0361gm.m8863Z1(m15743e, AbstractC0361gm.m8796M(20.0f) + m31443y + 1, i);
            canvas.translate(0.0f, m8863Z12);
            c1290l.f56542l0.m6089a(kx8.m14965w(20.0f, m31443y, 1) - m8863Z12, m15743e, canvas, true);
            canvas.restore();
        }
        canvas.translate(0.0f, -max);
        if (!AbstractC0361gm.f23075n0 && (!c1290l.f56555y0[0].m21583e() || canvas.isHardwareAccelerated())) {
            super.dispatchDraw(canvas);
        }
        canvas.translate(0.0f, max);
        if (m15743e < 1.0f) {
            int m13434f = jk2.m13434f(m15743e, w7e.m30884q1(0.15f, AbstractC0361gm.m8741B(c1699wx.m31441v()) < 0.721f ? -1 : -16777216), -16777216);
            Paint paint4 = this.f80118d0;
            paint4.setColor(m13434f);
            paint4.setAlpha((int) (paint4.getAlpha() * f3));
            float width2 = getWidth() / 2.0f;
            float m8796M3 = ((AbstractC0361gm.m8796M(20.0f) / 2.0f) + f2) - (AbstractC0361gm.m8796M(8.0f) * m15743e);
            float m8863Z13 = AbstractC0361gm.m8863Z1(m15743e, AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(48.0f)) / 2.0f;
            rectF.set(width2 - m8863Z13, m8796M3 - AbstractC0361gm.m8796M(2.0f), width2 + m8863Z13, m8796M3 + AbstractC0361gm.m8796M(2.0f));
            canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint4);
        }
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            C1699wx c1699wx = this.f80126l0;
            if (y < (c1699wx.f84144J ? 0 : c1699wx.m31443y())) {
                c1699wx.mo2749a(true);
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.tv0
    public RectF getRect() {
        C1699wx c1699wx = this.f80126l0;
        float max = (Math.max(1.0f - c1699wx.f84161x, c1699wx.f84162y) * c1699wx.m31442x()) + (c1699wx.f84144J ? 0 : c1699wx.m31443y() - AbstractC0361gm.m8796M(20.0f));
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f80123i0;
        rectF.set(0.0f, max, width, height);
        return rectF;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f80126l0.m31434A();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        boolean onNestedPreFling = super.onNestedPreFling(view, f, f2);
        C1699wx c1699wx = this.f80126l0;
        C1290l c1290l = c1699wx.f84149O;
        if (!c1290l.f56512T0.m14159w()) {
            if (!(c1290l.f56555y0[0].m21580b() ? !r2.f56447b.canScrollVertically(-1) : false) || f2 >= -1000.0f) {
                c1699wx.m31436n(false, null);
            } else {
                c1699wx.mo2749a(true);
            }
        }
        if (f != 0.0f || f2 != 0.0f) {
            y5e y5eVar = c1290l.f56512T0;
            AbstractC0361gm.m8955r(y5eVar.f36300f0);
            y5eVar.f36329z = false;
        }
        this.f80125k0 = true;
        return onNestedPreFling;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        C1699wx c1699wx = this.f80126l0;
        C1290l c1290l = c1699wx.f84149O;
        if (!c1699wx.f84146L) {
            c1699wx.f84146L = i2 != 0;
        }
        if ((c1290l.f56555y0[0].m21580b() ? !r0.f56447b.canScrollVertically(-1) : false) && !c1290l.f56512T0.m14159w()) {
            iArr[1] = Math.min((int) (c1699wx.m31442x() * c1699wx.f84162y), i2);
            c1699wx.f84162y = Utilities.m19083i(c1699wx.f84162y - (i2 / c1699wx.m31442x()), 1.0f, 0.0f);
            c1699wx.m31434A();
            c1699wx.m31439r();
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        y5e y5eVar = c1290l.f56512T0;
        AbstractC0361gm.m8955r(y5eVar.f36300f0);
        y5eVar.f36329z = false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        this.f80125k0 = false;
        return i == 2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        C1699wx c1699wx = this.f80126l0;
        c1699wx.f84146L = false;
        if (!this.f80125k0 && !c1699wx.f84149O.f56512T0.m14159w()) {
            if (c1699wx.f84162y > 0.25f) {
                c1699wx.mo2749a(true);
            } else {
                c1699wx.m31436n(false, null);
            }
        }
        super.onStopNestedScroll(view);
    }

    @Override // p000.tv0
    public void setDrawingFromOverlay(boolean z) {
        if (this.f80120f0 != z) {
            this.f80120f0 = z;
            invalidate();
        }
    }

    @Override // p000.tv0
    /* renamed from: y */
    public final float mo7470y(Canvas canvas, RectF rectF, float f, RectF rectF2, float f2) {
        rectF2.set(getRect());
        AbstractC0361gm.m8869a2(f, rectF2, rectF, rectF2);
        C1699wx c1699wx = this.f80126l0;
        C1290l c1290l = c1699wx.f84149O;
        float min = Math.min(c1699wx.f84161x, 1.0f - c1699wx.f84162y);
        float f3 = 1.0f - f;
        Paint paint = this.f80115a0;
        paint.setColor(-16777216);
        paint.setAlpha((int) ((1.0f - c1699wx.f84147M) * min * f3 * 96.0f));
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        float m8863Z1 = AbstractC0361gm.m8863Z1(f, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(18.0f));
        int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
        Paint paint2 = this.f80117c0;
        paint2.setColor(m30898v0);
        this.f80124j0.rewind();
        this.f80124j0.addRoundRect(rectF2, m8863Z1, m8863Z1, Path.Direction.CW);
        canvas.drawPath(this.f80124j0, paint2);
        if (getChildCount() == 1) {
            if (c1699wx.f84144J) {
                canvas.save();
                canvas.clipPath(this.f80124j0);
                canvas.translate(0.0f, rectF2.top);
                c1290l.f56542l0.draw(canvas);
                canvas.restore();
            }
            View childAt = getChildAt(0);
            canvas.save();
            float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.99f, f);
            float f4 = m8848W1 - 1.0f;
            if (Math.abs(f4) > 0.01f) {
                canvas.scale(m8848W1, m8848W1, rectF2.centerX(), rectF2.centerY());
            }
            canvas.clipPath(this.f80124j0);
            if (Math.abs(f4) > 0.01f) {
                float f5 = 1.0f / m8848W1;
                canvas.scale(f5, f5, rectF2.centerX(), rectF2.centerY());
            }
            canvas.translate(0.0f, ((c1699wx.f84144J ? c1290l.f56542l0.getMeasuredHeight() : 0) * f3) + (-c1699wx.m31443y()) + rectF2.top);
            childAt.draw(canvas);
            canvas.restore();
        }
        return m8863Z1;
    }
}
