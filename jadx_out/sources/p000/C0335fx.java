package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fx */
/* loaded from: classes2.dex */
public final class C0335fx extends fja implements dv0 {

    /* renamed from: T */
    public final Paint f19902T;

    /* renamed from: U */
    public final Paint f19903U;

    /* renamed from: V */
    public final Paint f19904V;

    /* renamed from: W */
    public final Paint f19905W;

    /* renamed from: a0 */
    public final C1545sm f19906a0;

    /* renamed from: b0 */
    public boolean f19907b0;

    /* renamed from: c0 */
    private final Path f19908c0;

    /* renamed from: d0 */
    public final RectF f19909d0;

    /* renamed from: e0 */
    public final RectF f19910e0;

    /* renamed from: f0 */
    private Path f19911f0;

    /* renamed from: g0 */
    public boolean f19912g0;

    /* renamed from: h0 */
    public final /* synthetic */ C0372gx f19913h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0335fx(C0372gx c0372gx, Context context) {
        super(context, null);
        this.f19913h0 = c0372gx;
        this.f19902T = new Paint(1);
        this.f19903U = new Paint(1);
        this.f19904V = new Paint(1);
        this.f19905W = new Paint(1);
        new Paint(1);
        this.f19906a0 = new C1545sm(this, 0L, 420L, d03.f10810h);
        this.f19908c0 = new Path();
        this.f19909d0 = new RectF();
        this.f19910e0 = new RectF();
        this.f19911f0 = new Path();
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
        C0372gx c0372gx = this.f19913h0;
        C1298o c1298o = c0372gx.f25184L;
        if (this.f19907b0) {
            return;
        }
        float min = Math.min(c0372gx.f25196x, 1.0f - c0372gx.f25197y);
        Paint paint = this.f19902T;
        paint.setColor(-16777216);
        paint.setAlpha((int) ((1.0f - c0372gx.f25182J) * 96.0f * min));
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        int m9909y = c0372gx.m9909y() - AbstractC1097nl.m16645M(20.0f);
        boolean z2 = m9909y < C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m && min > 0.95f;
        if (c0372gx.f25179G != z2) {
            c0372gx.f25179G = z2;
            c0372gx.m9905u();
        }
        float m24799d = this.f19906a0.m24799d(z2);
        if (c0372gx.f25180H != (m24799d >= 0.999f)) {
            c0372gx.f25180H = m24799d >= 0.999f;
            c0372gx.m9903r();
        }
        int m16702X1 = AbstractC1097nl.m16702X1(Utilities.m18157l(m24799d), m9909y, 0);
        float max = Math.max(1.0f - c0372gx.f25196x, c0372gx.f25197y) * c0372gx.m9908x();
        canvas.save();
        canvas.translate(getWidth() * c0372gx.f25182J, max);
        float f2 = m16702X1;
        float width = getWidth();
        float m16645M = AbstractC1097nl.m16645M(16.0f) + getHeight();
        RectF rectF = this.f19909d0;
        rectF.set(0.0f, f2, width, m16645M);
        float f3 = 1.0f - m24799d;
        float m16645M2 = AbstractC1097nl.m16645M(24.0f) * f3;
        if (m24799d < 1.0f) {
            Paint paint2 = this.f19903U;
            paint2.setColor(0);
            i = 0;
            z = z2;
            f = 0.0f;
            paint2.setShadowLayer(AbstractC1097nl.m16645M(18.0f), 0.0f, -AbstractC1097nl.m16645M(3.0f), gkb.m9639r1(min * 0.26f, -16777216));
            canvas.drawRoundRect(rectF, m16645M2, m16645M2, paint2);
        } else {
            z = z2;
            i = 0;
            f = 0.0f;
        }
        if (m16645M2 <= f) {
            canvas.clipRect(rectF);
        } else {
            this.f19908c0.rewind();
            this.f19908c0.addRoundRect(rectF, m16645M2, m16645M2, Path.Direction.CW);
            canvas.clipPath(this.f19908c0);
        }
        int backgroundColor = c1298o.f54682v0[1].getBackgroundColor();
        Paint paint3 = this.f19904V;
        paint3.setColor(backgroundColor);
        canvas.drawRect(rectF, paint3);
        paint3.setColor(c1298o.f54682v0[i].getBackgroundColor());
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(rectF);
        rectF2.left = c1298o.f54682v0[i].getX();
        canvas.drawRect(rectF2, paint3);
        c1298o.f54669i0.f3587t0 = (!z || AbstractC1097nl.m16645M(20.0f) + m9909y > AbstractC1097nl.f46111m + c1298o.f54627K0) ? i : true;
        if (m24799d > 0.0f) {
            canvas.save();
            float m16702X12 = AbstractC1097nl.m16702X1(m24799d, AbstractC1097nl.m16645M(20.0f) + m9909y + 1, i);
            canvas.translate(0.0f, m16702X12);
            c1298o.f54669i0.m1842a(ug9.m26562v(20.0f, m9909y, 1) - m16702X12, m24799d, canvas, true);
            canvas.restore();
        }
        canvas.translate(0.0f, -max);
        if (!AbstractC1097nl.f46114n0 && (!c1298o.f54682v0[0].m20555e() || canvas.isHardwareAccelerated())) {
            super.dispatchDraw(canvas);
        }
        canvas.translate(0.0f, max);
        if (m24799d < 1.0f) {
            int m7629f = fk2.m7629f(m24799d, gkb.m9639r1(0.15f, AbstractC1097nl.m16590B(c0372gx.m9906v()) < 0.721f ? -1 : -16777216), -16777216);
            Paint paint4 = this.f19905W;
            paint4.setColor(m7629f);
            paint4.setAlpha((int) (paint4.getAlpha() * f3));
            float width2 = getWidth() / 2.0f;
            float m16645M3 = ((AbstractC1097nl.m16645M(20.0f) / 2.0f) + f2) - (AbstractC1097nl.m16645M(8.0f) * m24799d);
            float m16702X13 = AbstractC1097nl.m16702X1(m24799d, AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(48.0f)) / 2.0f;
            rectF.set(width2 - m16702X13, m16645M3 - AbstractC1097nl.m16645M(2.0f), width2 + m16702X13, m16645M3 + AbstractC1097nl.m16645M(2.0f));
            canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint4);
        }
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            C0372gx c0372gx = this.f19913h0;
            if (y < (c0372gx.f25179G ? 0 : c0372gx.m9909y())) {
                c0372gx.mo4621a(true);
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.dv0
    public RectF getRect() {
        C0372gx c0372gx = this.f19913h0;
        float max = (Math.max(1.0f - c0372gx.f25196x, c0372gx.f25197y) * c0372gx.m9908x()) + (c0372gx.f25179G ? 0 : c0372gx.m9909y() - AbstractC1097nl.m16645M(20.0f));
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f19910e0;
        rectF.set(0.0f, max, width, height);
        return rectF;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f19913h0.m9893A();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        boolean onNestedPreFling = super.onNestedPreFling(view, f, f2);
        C0372gx c0372gx = this.f19913h0;
        C1298o c1298o = c0372gx.f25184L;
        if (!c1298o.f54639Q0.m27602w()) {
            if (!(c1298o.f54682v0[0].m20552b() ? !r2.f54575b.canScrollVertically(-1) : false) || f2 >= -1000.0f) {
                c0372gx.m9899m(false, null);
            } else {
                c0372gx.mo4621a(true);
            }
        }
        if (f != 0.0f || f2 != 0.0f) {
            jib jibVar = c1298o.f54639Q0;
            AbstractC1097nl.m16800r(jibVar.f76140f0);
            jibVar.f76169z = false;
        }
        this.f19912g0 = true;
        return onNestedPreFling;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        C0372gx c0372gx = this.f19913h0;
        C1298o c1298o = c0372gx.f25184L;
        if (!c0372gx.f25181I) {
            c0372gx.f25181I = i2 != 0;
        }
        if ((c1298o.f54682v0[0].m20552b() ? !r0.f54575b.canScrollVertically(-1) : false) && !c1298o.f54639Q0.m27602w()) {
            iArr[1] = Math.min((int) (c0372gx.m9908x() * c0372gx.f25197y), i2);
            c0372gx.f25197y = Utilities.m18154i(c0372gx.f25197y - (i2 / c0372gx.m9908x()), 1.0f, 0.0f);
            c0372gx.m9893A();
            c0372gx.m9903r();
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        jib jibVar = c1298o.f54639Q0;
        AbstractC1097nl.m16800r(jibVar.f76140f0);
        jibVar.f76169z = false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        this.f19912g0 = false;
        return i == 2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        C0372gx c0372gx = this.f19913h0;
        c0372gx.f25181I = false;
        if (!this.f19912g0 && !c0372gx.f25184L.f54639Q0.m27602w()) {
            if (c0372gx.f25197y > 0.25f) {
                c0372gx.mo4621a(true);
            } else {
                c0372gx.m9899m(false, null);
            }
        }
        super.onStopNestedScroll(view);
    }

    @Override // p000.dv0
    public void setDrawingFromOverlay(boolean z) {
        if (this.f19907b0 != z) {
            this.f19907b0 = z;
            invalidate();
        }
    }

    @Override // p000.dv0
    /* renamed from: y */
    public final float mo5953y(Canvas canvas, RectF rectF, float f, RectF rectF2, float f2) {
        rectF2.set(getRect());
        AbstractC1097nl.m16707Y1(f, rectF2, rectF, rectF2);
        C0372gx c0372gx = this.f19913h0;
        C1298o c1298o = c0372gx.f25184L;
        float min = Math.min(c0372gx.f25196x, 1.0f - c0372gx.f25197y);
        float f3 = 1.0f - f;
        Paint paint = this.f19902T;
        paint.setColor(-16777216);
        paint.setAlpha((int) ((1.0f - c0372gx.f25182J) * min * f3 * 96.0f));
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        float m16702X1 = AbstractC1097nl.m16702X1(f, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(18.0f));
        int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
        Paint paint2 = this.f19904V;
        paint2.setColor(m9656x0);
        this.f19911f0.rewind();
        this.f19911f0.addRoundRect(rectF2, m16702X1, m16702X1, Path.Direction.CW);
        canvas.drawPath(this.f19911f0, paint2);
        if (getChildCount() == 1) {
            if (c0372gx.f25179G) {
                canvas.save();
                canvas.clipPath(this.f19911f0);
                canvas.translate(0.0f, rectF2.top);
                c1298o.f54669i0.draw(canvas);
                canvas.restore();
            }
            View childAt = getChildAt(0);
            canvas.save();
            float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.99f, f);
            float f4 = m16687U1 - 1.0f;
            if (Math.abs(f4) > 0.01f) {
                canvas.scale(m16687U1, m16687U1, rectF2.centerX(), rectF2.centerY());
            }
            canvas.clipPath(this.f19911f0);
            if (Math.abs(f4) > 0.01f) {
                float f5 = 1.0f / m16687U1;
                canvas.scale(f5, f5, rectF2.centerX(), rectF2.centerY());
            }
            canvas.translate(0.0f, ((c0372gx.f25179G ? c1298o.f54669i0.getMeasuredHeight() : 0) * f3) + (-c0372gx.m9909y()) + rectF2.top);
            childAt.draw(canvas);
            canvas.restore();
        }
        return m16702X1;
    }
}
