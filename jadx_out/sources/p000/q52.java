package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class q52 extends r52 {

    /* renamed from: H0 */
    public final View f61965H0;

    /* renamed from: I0 */
    public l21 f61966I0;

    /* renamed from: J0 */
    public final ImageReceiver f61967J0;

    /* renamed from: K0 */
    public final ca0 f61968K0;

    /* renamed from: L0 */
    public final h3b f61969L0;

    public q52(s7e s7eVar, Context context, boolean z) {
        super(s7eVar, context, z);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f61967J0 = imageReceiver;
        this.f61968K0 = new ca0((s7e) null);
        h3b h3bVar = new h3b(null, false);
        this.f61969L0 = h3bVar;
        imageReceiver.m18928o0(AbstractC0361gm.f23084u / 2);
        h3bVar.f25555a = false;
        View view = new View(context);
        this.f61965H0 = view;
        view.setBackground(w7e.m30844d0(w7e.m30884q1(0.1f, -16777216), 7, AbstractC0361gm.m8796M(16.0f)));
        view.setVisibility(8);
        addView(view);
    }

    @Override // p000.hi1
    /* renamed from: G */
    public final void mo10733G(Canvas canvas) {
        super.mo10733G(canvas);
        l21 m24436n0 = m24436n0();
        if (m24436n0 != null) {
            mo24435k0();
            canvas.save();
            canvas.translate((this.f27133M / 2.0f) + this.f64801C0, getPaddingTop() + this.f64802D0);
            m24436n0.mo15133o(canvas);
            canvas.restore();
        }
    }

    @Override // p000.hi1
    /* renamed from: R */
    public final boolean mo10742R() {
        l21 m24436n0 = m24436n0();
        return (m24436n0 == null || m24436n0.f39439M == null) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0203  */
    @Override // p000.r52, p000.hi1
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo10746X() {
        float m8796M;
        float f;
        float f2;
        float m8796M2;
        float f3;
        l21 m24436n0 = m24436n0();
        if (m24436n0 != null) {
            int textY = getTextY();
            int textHeight = getTextHeight();
            q52 q52Var = m24436n0.f39453a;
            RectF rectF = m24436n0.f39478t;
            m24436n0.f39471m = textY;
            h27 h27Var = m24436n0.f39467i;
            boolean z = h27Var.f25203D == 25;
            int mo10864t = m24436n0.mo10864t(h27Var);
            int i = textY + textHeight;
            float mo15126f = m24436n0.mo15126f(i);
            if (m24436n0.f39468j) {
                int m8796M3 = AbstractC0361gm.m8796M(4.0f) + i;
                int m8796M4 = AbstractC0361gm.m8796M(16.0f);
                if (mo10864t > 0) {
                    m8796M4 = (m8796M4 << 1) + mo10864t;
                }
                int i2 = m8796M3 + m8796M4;
                k21 k21Var = m24436n0.f39434H;
                m8796M = i2 + (k21Var == null ? 0 : AbstractC0361gm.m8796M(4.0f) + k21Var.f35876d.getHeight());
            } else {
                m8796M = (m24436n0.f39434H == null ? 0 : AbstractC0361gm.m8796M(4.0f) + r1.f35876d.getHeight()) + (m24436n0.f39472n * 0.075f) + i + mo10864t + AbstractC0361gm.m8796M(4.0f);
            }
            m24436n0.f39476r = 0;
            if (m24436n0.f39483y != null) {
                float height = m8796M + r11.getHeight();
                if (m24436n0.f39483y.getLineCount() > 1) {
                    f = 16.0f;
                    f2 = 4.0f;
                    m24436n0.f39476r = (m24436n0.f39483y.getHeight() - m24436n0.f39483y.getLineTop(1)) + m24436n0.f39476r;
                } else {
                    f = 16.0f;
                    f2 = 4.0f;
                }
                m8796M2 = height + AbstractC0361gm.m8796M(z ? 6.0f : 0.0f);
                if (m24436n0.f39428B != null) {
                    m8796M2 += AbstractC0361gm.m8796M(9.0f) + r11.getHeight();
                }
                if (m24436n0.f39427A != null) {
                    m8796M2 += AbstractC0361gm.m8796M(24.0f);
                }
            } else {
                f = 16.0f;
                f2 = 4.0f;
                m8796M2 = m8796M - AbstractC0361gm.m8796M(12.0f);
                m24436n0.f39476r -= AbstractC0361gm.m8796M(30.0f);
            }
            k21 k21Var2 = m24436n0.f39434H;
            int height2 = k21Var2 == null ? 0 : k21Var2.f35876d.getHeight();
            if (m24436n0.f39434H == null) {
                m24436n0.f39476r = 0;
            } else if (m24436n0.f39428B != null) {
                m24436n0.f39476r = kx8.m14965w(10.0f, height2, m24436n0.f39476r);
            } else {
                if (h27Var.f25203D == 18 || h27Var.m9792E4()) {
                    f3 = 12.0f;
                    m24436n0.f39476r = tc1.m27698g(m24436n0.f39439M == null ? 0.0f : 10.0f, height2, m24436n0.f39476r);
                } else {
                    if (h27Var.f25203D == 30) {
                        m24436n0.f39476r = tc1.m27698g(20.0f, height2, m24436n0.f39476r);
                    } else if (m24436n0.f39430D) {
                        m24436n0.f39476r += height2;
                    } else if (m24436n0.f39434H.f35876d.getLineCount() > 2) {
                        f3 = 12.0f;
                        m24436n0.f39476r = ((m24436n0.f39434H.f35876d.getLineCount() * (m24436n0.f39434H.f35876d.getLineBottom(0) - m24436n0.f39434H.f35876d.getLineTop(0))) - 2) + m24436n0.f39476r;
                    }
                    f3 = 12.0f;
                }
                if (m24436n0.f39427A != null) {
                    m24436n0.f39476r = AbstractC0361gm.m8796M(24.0f) + m24436n0.f39476r;
                }
                m24436n0.f39476r -= AbstractC0361gm.m8796M(z ? 14.0f : 0.0f);
                int m8796M5 = AbstractC0361gm.m8796M(14.0f) + AbstractC0361gm.m8796M(f3) + textHeight + m24436n0.f39472n + m24436n0.f39476r;
                if (m24436n0.f39439M == null) {
                    float m27715x = tc1.m27715x((m8796M5 - m8796M2) - r6.getHeight(), AbstractC0361gm.m8796M(8.0f), 2.0f, m8796M2);
                    if (h27Var.m9792E4()) {
                        m27715x += AbstractC0361gm.m8796M(f2);
                    }
                    float f4 = (m24436n0.f39472n - m24436n0.f39440N) / 2.0f;
                    rectF.set(f4 - AbstractC0361gm.m8796M(18.0f), (m27715x - AbstractC0361gm.m8796M(8.0f)) - mo15126f, f4 + m24436n0.f39440N + AbstractC0361gm.m8796M(18.0f), ((m27715x + m24436n0.f39439M.getHeight()) + AbstractC0361gm.m8796M(8.0f)) - mo15126f);
                } else {
                    int m8796M6 = m24436n0.f39476r - AbstractC0361gm.m8796M(40.0f);
                    m24436n0.f39476r = m8796M6;
                    TLRPC.Message message = h27Var.f25345k;
                    if (message != null && (message.action instanceof t2c)) {
                        m24436n0.f39476r = m8796M6 - AbstractC0361gm.m8796M(8.0f);
                    }
                }
                if (m24436n0.f39449W != null) {
                    int measuredWidth = q52Var.getMeasuredWidth() << (q52Var.getMeasuredHeight() + 16);
                    m24436n0.f39449W.f13181a.set(rectF);
                    m24436n0.f39449W.f13182b.set(rectF);
                    if (m24436n0.f39450X != measuredWidth) {
                        m24436n0.f39450X = measuredWidth;
                        m24436n0.f39449W.m5452f();
                    }
                }
                if (m24436n0.f39468j) {
                    m24436n0.f39474p = 0;
                    int m8796M7 = AbstractC0361gm.m8796M(f);
                    if (mo10864t > 0) {
                        m8796M7 = (m8796M7 << 1) + mo10864t;
                    }
                    m24436n0.f39474p = m8796M7;
                    StaticLayout staticLayout = m24436n0.f39428B;
                    if (staticLayout != null) {
                        m8796M7 = kx8.m14965w(10.0f, staticLayout.getHeight(), m8796M7);
                        m24436n0.f39474p = m8796M7;
                    }
                    if (m24436n0.f39427A != null) {
                        m8796M7 += AbstractC0361gm.m8796M(15.0f);
                        m24436n0.f39474p = m8796M7;
                    }
                    int i3 = m8796M7 + height2;
                    m24436n0.f39474p = i3;
                    float f5 = (m24436n0.f39472n - m24436n0.f39440N) / 2.0f;
                    if (m24436n0.f39439M != null) {
                        m24436n0.f39475q = AbstractC0361gm.m8796M(7.0f) + i3;
                        rectF.set(f5 - AbstractC0361gm.m8796M(18.0f), m24436n0.f39475q, f5 + m24436n0.f39440N + AbstractC0361gm.m8796M(18.0f), m24436n0.f39439M.getHeight() + m24436n0.f39475q + (AbstractC0361gm.m8796M(8.0f) << 1));
                        m24436n0.f39474p = (int) (rectF.height() + AbstractC0361gm.m8796M(f2) + m24436n0.f39474p);
                    } else if (m24436n0.mo10849L()) {
                        rectF.set(f5 - AbstractC0361gm.m8796M(18.0f), m24436n0.f39475q, f5 + m24436n0.f39440N + AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(17.0f) + m24436n0.f39475q + (AbstractC0361gm.m8796M(8.0f) << 1));
                        m24436n0.f39474p = AbstractC0361gm.m8796M(17.0f) + m24436n0.f39474p;
                    }
                    m24436n0.f39474p = AbstractC0361gm.m8796M(15.0f) + m24436n0.f39474p;
                }
                rectF.inset(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(1.0f));
            }
            f3 = 12.0f;
            if (m24436n0.f39427A != null) {
            }
            m24436n0.f39476r -= AbstractC0361gm.m8796M(z ? 14.0f : 0.0f);
            int m8796M52 = AbstractC0361gm.m8796M(14.0f) + AbstractC0361gm.m8796M(f3) + textHeight + m24436n0.f39472n + m24436n0.f39476r;
            if (m24436n0.f39439M == null) {
            }
            if (m24436n0.f39449W != null) {
            }
            if (m24436n0.f39468j) {
            }
            rectF.inset(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(1.0f));
        }
        return super.mo10746X();
    }

    @Override // p000.r52, p000.hi1
    /* renamed from: Y */
    public final boolean mo10747Y(MotionEvent motionEvent, boolean z) {
        l21 m24436n0 = m24436n0();
        if (!z || m24436n0 == null) {
            return false;
        }
        return m24436n0.mo15127g((((float) this.f27133M) / 2.0f) + this.f64801C0, this.f64802D0 + ((float) getPaddingTop()), motionEvent);
    }

    @Override // p000.hi1
    /* renamed from: a0 */
    public final void mo10749a0() {
        l21 m24436n0 = m24436n0();
        if (m24436n0 != null) {
            h27 h27Var = m24436n0.f39467i;
            int m11245z = AbstractC0409hx.m11245z(64.0f, (AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m, (int) (AbstractC0361gm.m8833T1() ? AbstractC0361gm.m8827S0() * 0.6f : (AbstractC0361gm.f23080q.x * 0.62f) - AbstractC0361gm.m8796M(34.0f)));
            m24436n0.f39472n = m11245z;
            int mo10867w = (int) (m24436n0.mo10867w(h27Var) * m11245z);
            m24436n0.f39472n = mo10867w;
            m24436n0.f39473o = mo10867w - AbstractC0361gm.m8796M(106.0f);
            m24436n0.mo10852T(h27Var);
            m24436n0.f39461e.m18928o0(m24436n0.mo10865u());
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f61965H0) {
            return super.drawChild(canvas, view, j);
        }
        float m11357a = this.f27148e.m11357a(0.02f);
        canvas.save();
        canvas.scale(m11357a, m11357a, (view.getMeasuredWidth() / 2.0f) + view.getX(), (view.getMeasuredHeight() / 2.0f) + view.getY());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // p000.r52, p000.hi1
    public ImageReceiver getAvatarImage() {
        return null;
    }

    public i21 getBounce() {
        return this.f27148e;
    }

    @Override // p000.r52, p000.hi1, p000.kj5
    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    @Override // p000.r52, p000.hi1
    public z17 getCurrentPosition() {
        return null;
    }

    public Paint getDimPaint() {
        if (this.f27164q0 > 0.0f) {
            return this.f27166r0;
        }
        return null;
    }

    @Override // p000.r52, p000.hi1
    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // p000.hi1
    public ImageReceiver getPhotoImage() {
        return this.f61967J0;
    }

    @Override // p000.r52, p000.hi1, p000.kj5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    @Override // p000.hi1
    /* renamed from: h0 */
    public final boolean mo10755h0() {
        l21 m24436n0 = m24436n0();
        return m24436n0 != null && m24436n0.mo10851S();
    }

    @Override // p000.r52
    /* renamed from: j0 */
    public final InterfaceC1047m8 mo16325j0(h27 h27Var, boolean z) {
        l21 l21Var = this.f61966I0;
        if (l21Var != null) {
            return l21Var;
        }
        l21 mo7784m0 = mo7784m0();
        this.f61966I0 = mo7784m0;
        return mo7784m0;
    }

    @Override // p000.r52
    /* renamed from: k0 */
    public final void mo24435k0() {
        super.mo24435k0();
        l21 m24436n0 = m24436n0();
        if (m24436n0 != null) {
            float f = this.f64801C0;
            float f2 = this.f64802D0;
            m24436n0.f39469k = f;
            m24436n0.f39470l = f2;
        }
    }

    /* renamed from: m0 */
    public abstract l21 mo7784m0();

    /* renamed from: n0 */
    public final l21 m24436n0() {
        if (this.f64800B0 != null) {
            return this.f61966I0;
        }
        return null;
    }

    @Override // p000.r52, p000.hi1, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f61967J0.m18881H();
    }

    @Override // p000.r52, p000.hi1, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f61967J0.m18883J();
        this.f61969L0.m10047g();
    }

    @Override // p000.hi1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        l21 m24436n0 = m24436n0();
        if (m24436n0 != null) {
            mo24435k0();
            RectF rectF = m24436n0.f39478t;
            float f = (this.f27133M / 2.0f) + this.f64801C0;
            float paddingTop = getPaddingTop() + this.f64802D0;
            this.f61965H0.layout((int) (rectF.left + f), (int) (rectF.top + paddingTop), (int) (rectF.right + f), (int) (rectF.bottom + paddingTop));
        }
    }

    @Override // p000.r52, p000.hi1
    /* renamed from: t */
    public final void mo10757t(h27 h27Var, boolean z, boolean z2) {
        ImageReceiver imageReceiver = this.f61967J0;
        imageReceiver.m18886M(0);
        imageReceiver.m18908e();
        super.mo10757t(h27Var, z, z2);
        l21 m24436n0 = m24436n0();
        this.f61965H0.setVisibility(m24436n0 != null ? 0 : 8);
        if (m24436n0 == null) {
            imageReceiver.f51832y0 = true;
            imageReceiver.f51799k1 = null;
            imageReceiver.m18909e0(null);
            return;
        }
        if (m24436n0.f39467i != h27Var) {
            m24436n0.f39454a0 = null;
        }
        m24436n0.f39467i = h27Var;
        m24436n0.f39468j = m24436n0.mo10846F(h27Var);
        m24436n0.f39464f0 = false;
        k21 k21Var = m24436n0.f39434H;
        if (k21Var != null && z2) {
            C0362gn.release(k21Var.f35881i.f39453a, k21Var.f35880h);
            m24436n0.f39434H = null;
            m24436n0.f39429C = false;
        }
        m24436n0.mo10850P(h27Var, z2);
    }

    @Override // p000.hi1
    /* renamed from: u */
    public final void mo10758u(CharSequence charSequence) {
        l21 m24436n0 = m24436n0();
        if (m24436n0 != null) {
            m24436n0.mo10859l(charSequence);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        l21 l21Var = this.f61966I0;
        return (l21Var != null && l21Var.mo10853U(drawable)) || super.verifyDrawable(drawable);
    }
}
