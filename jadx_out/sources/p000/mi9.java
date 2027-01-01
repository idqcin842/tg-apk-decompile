package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mi9 extends yh9 {

    /* renamed from: A0 */
    public OverScroller f44014A0;

    /* renamed from: B0 */
    public final mm6 f44015B0;

    /* renamed from: c0 */
    public final bj9 f44016c0;

    /* renamed from: d0 */
    public final bj9[] f44017d0;

    /* renamed from: e0 */
    public final int f44018e0;

    /* renamed from: f0 */
    public final int f44019f0;

    /* renamed from: g0 */
    public final int f44020g0;

    /* renamed from: h0 */
    public int f44021h0;

    /* renamed from: i0 */
    public float f44022i0;

    /* renamed from: j0 */
    public int f44023j0;

    /* renamed from: k0 */
    public boolean f44024k0;

    /* renamed from: l0 */
    public boolean f44025l0;

    /* renamed from: m0 */
    public int f44026m0;

    /* renamed from: n0 */
    public final Paint f44027n0;

    /* renamed from: o0 */
    private final Path f44028o0;

    /* renamed from: p0 */
    public final m4e f44029p0;

    /* renamed from: q0 */
    public Drawable f44030q0;

    /* renamed from: r0 */
    public int f44031r0;

    /* renamed from: s0 */
    public boolean f44032s0;

    /* renamed from: t0 */
    public final String f44033t0;

    /* renamed from: u0 */
    public final SpannableString f44034u0;

    /* renamed from: v0 */
    public final String f44035v0;

    /* renamed from: w0 */
    public final int f44036w0;

    /* renamed from: x0 */
    public int f44037x0;

    /* renamed from: y0 */
    public int f44038y0;

    /* renamed from: z0 */
    public VelocityTracker f44039z0;

    public mi9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockPreformatted pageblockpreformatted, mi9 mi9Var) {
        super(cj9Var, rect, i);
        StaticLayout staticLayout;
        this.f44027n0 = new Paint(1);
        this.f44028o0 = new Path();
        this.f44015B0 = new mm6(this, (byte) 24);
        this.f44018e0 = this.f89845c;
        this.f44035v0 = pageblockpreformatted.language;
        String m3733w = cj9.m3733w(pageblockpreformatted.text);
        this.f44033t0 = m3733w;
        SpannableString spannableString = new SpannableString(m3733w);
        this.f44034u0 = spannableString;
        int length = m3733w.length();
        int i2 = length > 500 ? 3 : length > 220 ? 2 : length > 80 ? 1 : 0;
        this.f44036w0 = i2;
        if (spannableString.length() > 0) {
            zi9 zi9Var = new zi9(this.f89841a, 8, false);
            zi9Var.f93494e = i2;
            spannableString.setSpan(zi9Var, 0, spannableString.length(), 33);
            spannableString.setSpan(new wh9(pageblockpreformatted.text, 0), 0, spannableString.length(), 33);
            if (mi9Var != null) {
                CharSequence charSequence = mi9Var.f44034u0;
                if (charSequence instanceof rh2) {
                    rh2 rh2Var = (rh2) charSequence;
                    if (!rh2Var.f63009a) {
                        charSequence = rh2Var.f66378c;
                    }
                }
                if (charSequence != null && charSequence.length() > 0 && m3733w.length() >= charSequence.length()) {
                    if (charSequence instanceof rh2) {
                        ((rh2) charSequence).f66378c = null;
                    }
                    SpannableStringBuilder append = new SpannableStringBuilder(charSequence).append((CharSequence) m3733w.substring(charSequence.length()));
                    for (zi9 zi9Var2 : (zi9[]) append.getSpans(0, append.length(), zi9.class)) {
                        append.removeSpan(zi9Var2);
                    }
                    zi9 zi9Var3 = new zi9(this.f89841a, 8, false);
                    zi9Var3.f93494e = this.f44036w0;
                    append.setSpan(zi9Var3, 0, append.length(), 33);
                    th2[] th2VarArr = (th2[]) append.getSpans(0, append.length(), th2.class);
                    for (int i3 = 0; i3 < th2VarArr.length; i3++) {
                        int spanStart = append.getSpanStart(th2VarArr[i3]);
                        int spanStart2 = append.getSpanStart(th2VarArr[i3]);
                        append.removeSpan(th2VarArr[i3]);
                        append.setSpan(th2VarArr[i3], spanStart, spanStart2, 33);
                    }
                    rh2 rh2Var2 = new rh2(this.f44034u0);
                    rh2Var2.f66378c = append;
                    this.f44034u0 = rh2Var2;
                }
            }
            if (!TextUtils.isEmpty(pageblockpreformatted.language)) {
                SpannableString spannableString2 = this.f44034u0;
                wh2.m31060c(spannableString2, 0, spannableString2.length(), pageblockpreformatted.language);
            }
        }
        bj9 bj9Var = new bj9(cj9Var, this.f44034u0, AbstractC0361gm.m8796M(5000.0f), Layout.Alignment.ALIGN_NORMAL, 1.22f);
        this.f44016c0 = bj9Var;
        this.f44017d0 = new bj9[]{bj9Var};
        if (!TextUtils.isEmpty(this.f44035v0)) {
            this.f44029p0 = new m4e(this.f44035v0, Math.max(8, gca.f21810S0 - 4), null);
        }
        int m8796M = AbstractC0361gm.m8796M(28.0f) + AbstractC0361gm.m8796M(14.0f) + (this.f44029p0 != null ? AbstractC0361gm.m8796M(12.0f) + ((int) Math.ceil(r5.f42453c)) : 0);
        int max = Math.max(0, bj9Var.f5474h - bj9Var.f5473f) + (AbstractC0361gm.m8796M(14.0f) << 1);
        if (this.f44029p0 == null && (staticLayout = bj9Var.f5469b) != null && staticLayout.getLineCount() > 0) {
            max = fk6.m7165e(36.0f, AbstractC0361gm.m8796M(14.0f) + (((int) Math.ceil(bj9Var.f5469b.getLineRight(0))) - bj9Var.f5473f), max);
        }
        int max2 = Math.max(m8796M, max);
        this.f44019f0 = max2;
        int max3 = Math.max(0, max2 - this.f44018e0);
        this.f44020g0 = max3;
        if (mi9Var != null) {
            this.f44021h0 = Utilities.m19084j(mi9Var.f44021h0, max3, 0);
        }
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return m16666m0() + rect.top + (AbstractC0361gm.m8796M(6.0f) << 1) + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        return mo839L();
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        return Math.min(this.f44018e0, this.f44019f0) + rect.left + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: M */
    public final i6e[] mo3706M() {
        return this.f44017d0;
    }

    @Override // p000.yh9
    /* renamed from: Q */
    public final boolean mo840Q() {
        if (this.f44024k0) {
            return true;
        }
        OverScroller overScroller = this.f44014A0;
        return (overScroller == null || overScroller.isFinished()) ? false : true;
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        this.f44016c0.mo2440k(this.f89844b0);
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        this.f44016c0.mo2437h(this.f89844b0);
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        canvas.save();
        canvas.translate(0.0f, AbstractC0361gm.m8796M(6.0f));
        m16663j0(canvas);
        m16665l0(canvas, false, 0, 0.0f);
        m16664k0(canvas);
        canvas.restore();
    }

    @Override // p000.yh9
    /* renamed from: Y */
    public final void mo16662Y(Canvas canvas, int i, float f) {
        StaticLayout staticLayout = this.f44016c0.f5469b;
        if (staticLayout == null || i < 0 || i >= staticLayout.getLineCount()) {
            mo3707X(canvas);
            return;
        }
        canvas.save();
        canvas.translate(0.0f, AbstractC0361gm.m8796M(6.0f));
        m16663j0(canvas);
        m16665l0(canvas, true, i, f);
        m16664k0(canvas);
        canvas.restore();
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        View view;
        int actionMasked = motionEvent.getActionMasked();
        float m8796M = AbstractC0361gm.m8796M(14.0f) - this.f44021h0;
        float m16668o0 = m16668o0() + AbstractC0361gm.m8796M(6.0f);
        if (actionMasked == 0 && m16670q0(motionEvent.getX(), motionEvent.getY() - AbstractC0361gm.m8796M(6.0f))) {
            this.f44032s0 = true;
            View view2 = this.f89844b0;
            if (view2 != null) {
                view2.invalidate();
                return true;
            }
        } else {
            if (!this.f44032s0) {
                bj9 bj9Var = this.f44016c0;
                if (actionMasked == 0) {
                    if (this.f44026m0 == 0 && (view = this.f89844b0) != null) {
                        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
                        this.f44026m0 = viewConfiguration.getScaledTouchSlop();
                        this.f44037x0 = viewConfiguration.getScaledMinimumFlingVelocity();
                        this.f44038y0 = viewConfiguration.getScaledMaximumFlingVelocity();
                    }
                    OverScroller overScroller = this.f44014A0;
                    if (overScroller == null && this.f89844b0 != null) {
                        overScroller = new OverScroller(this.f89844b0.getContext());
                        this.f44014A0 = overScroller;
                    }
                    if (overScroller != null && !overScroller.isFinished()) {
                        this.f44014A0.forceFinished(true);
                    }
                    this.f44022i0 = motionEvent.getX();
                    this.f44023j0 = this.f44021h0;
                    this.f44024k0 = false;
                    VelocityTracker velocityTracker2 = this.f44039z0;
                    if (velocityTracker2 == null) {
                        this.f44039z0 = VelocityTracker.obtain();
                    } else {
                        velocityTracker2.clear();
                    }
                    this.f44039z0.addMovement(motionEvent);
                    motionEvent.offsetLocation(-m8796M, -m16668o0);
                    this.f44025l0 = bj9Var.m2448t(motionEvent);
                    motionEvent.offsetLocation(m8796M, m16668o0);
                    return true;
                }
                if (actionMasked != 2) {
                    if (actionMasked == 1 || actionMasked == 3) {
                        boolean z = this.f44024k0;
                        this.f44024k0 = false;
                        if (z) {
                            m32973b0(false);
                            if (actionMasked == 1 && (velocityTracker = this.f44039z0) != null && this.f44014A0 != null && this.f89844b0 != null) {
                                velocityTracker.addMovement(motionEvent);
                                this.f44039z0.computeCurrentVelocity(1000, this.f44038y0);
                                float f = -this.f44039z0.getXVelocity();
                                if (Math.abs(f) > this.f44037x0) {
                                    this.f44014A0.fling(this.f44021h0, 0, (int) f, 0, 0, this.f44020g0, 0, 0);
                                    this.f89844b0.postOnAnimation(this.f44015B0);
                                }
                            }
                        }
                        if (!z && this.f44025l0) {
                            motionEvent.offsetLocation(-m8796M, -m16668o0);
                            bj9Var.m2448t(motionEvent);
                            motionEvent.offsetLocation(m8796M, m16668o0);
                        }
                        this.f44025l0 = false;
                        VelocityTracker velocityTracker3 = this.f44039z0;
                        if (velocityTracker3 != null) {
                            velocityTracker3.recycle();
                            this.f44039z0 = null;
                        }
                        if (z || actionMasked == 1) {
                        }
                    }
                    return false;
                }
                VelocityTracker velocityTracker4 = this.f44039z0;
                if (velocityTracker4 != null) {
                    velocityTracker4.addMovement(motionEvent);
                }
                float x = motionEvent.getX() - this.f44022i0;
                boolean z2 = this.f44024k0;
                int i = this.f44020g0;
                if (!z2 && i > 0 && Math.abs(x) > this.f44026m0) {
                    this.f44024k0 = true;
                    m32973b0(true);
                    if (this.f44025l0) {
                        MotionEvent obtain = MotionEvent.obtain(motionEvent);
                        obtain.setAction(3);
                        obtain.offsetLocation(-m8796M, -m16668o0);
                        bj9Var.m2448t(obtain);
                        obtain.recycle();
                        this.f44025l0 = false;
                    }
                }
                if (!this.f44024k0) {
                    return this.f44025l0;
                }
                int i2 = (int) (this.f44023j0 - x);
                int i3 = i2 >= 0 ? i2 : 0;
                if (i3 <= i) {
                    i = i3;
                }
                if (i != this.f44021h0) {
                    this.f44021h0 = i;
                    mo3708a0(this.f89839Y, this.f89840Z, this.f89842a0);
                    View view3 = this.f89844b0;
                    if (view3 != null) {
                        view3.invalidate();
                        return true;
                    }
                }
            } else if (actionMasked == 2 && !m16670q0(motionEvent.getX(), motionEvent.getY() - AbstractC0361gm.m8796M(6.0f))) {
                this.f44032s0 = false;
                View view4 = this.f89844b0;
                if (view4 != null) {
                    view4.invalidate();
                    return true;
                }
            } else if (actionMasked == 1 || actionMasked == 3) {
                this.f44032s0 = false;
                View view5 = this.f89844b0;
                if (view5 != null) {
                    view5.invalidate();
                }
                z82 z82Var = this.f89841a.f8637F;
                if (actionMasked == 1 && z82Var != null) {
                    z82Var.mo550Z1(this.f44033t0, this.f44035v0);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // p000.yh9, p000.lg7
    /* renamed from: a */
    public final Layout mo5677a() {
        return this.f44016c0.f5469b;
    }

    @Override // p000.yh9
    /* renamed from: a0 */
    public final void mo3708a0(int i, int i2, int i3) {
        this.f89839Y = i;
        this.f89840Z = i2;
        this.f89842a0 = i3;
        int m8796M = (AbstractC0361gm.m8796M(14.0f) + i) - this.f44021h0;
        bj9 bj9Var = this.f44016c0;
        bj9Var.f5470c = m8796M - bj9Var.f5473f;
        bj9Var.f5471d = m16668o0() + AbstractC0361gm.m8796M(6.0f) + i2;
        bj9Var.f5472e = i3;
    }

    /* renamed from: j0 */
    public final void m16663j0(Canvas canvas) {
        cj9 cj9Var = this.f89841a;
        int m30895u0 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81720hl : w7e.f81696gl, cj9Var.f8635D);
        Paint paint = this.f44027n0;
        paint.setColor(m30895u0);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, m16667n0(), m16666m0());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paint);
    }

    /* renamed from: k0 */
    public final void m16664k0(Canvas canvas) {
        Canvas canvas2;
        cj9 cj9Var = this.f89841a;
        int m30884q1 = w7e.m30884q1(0.5f, w7e.m30895u0(cj9Var.m3740D() ? w7e.f81313Qc : w7e.f81290Pc, cj9Var.f8635D));
        m4e m4eVar = this.f44029p0;
        if (m4eVar != null) {
            m4eVar.f42466p = m16667n0() - AbstractC0361gm.m8796M(54.0f);
            canvas2 = canvas;
            this.f44029p0.m16112c(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(17.0f), 1.0f, m30884q1, canvas2);
        } else {
            canvas2 = canvas;
        }
        Drawable drawable = this.f44030q0;
        if (drawable == null) {
            drawable = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.msg_copy);
            this.f44030q0 = drawable;
        }
        if (this.f44031r0 != m30884q1) {
            this.f44031r0 = m30884q1;
            drawable.setColorFilter(new PorterDuffColorFilter(m30884q1, PorterDuff.Mode.SRC_IN));
        }
        this.f44030q0.setAlpha(this.f44032s0 ? 128 : xm7.f86684d4);
        int m16667n0 = m16667n0() - AbstractC0361gm.m8796M(10.0f);
        int m16669p0 = m16669p0();
        this.f44030q0.setBounds(m16667n0 - AbstractC0361gm.m8796M(18.0f), m16669p0, m16667n0, AbstractC0361gm.m8796M(18.0f) + m16669p0);
        this.f44030q0.draw(canvas2);
    }

    @Override // p000.yh9
    /* renamed from: l */
    public final void mo3711l(SpannableStringBuilder spannableStringBuilder) {
        yh9.m32964m(spannableStringBuilder, this.f44016c0, this.f44017d0);
    }

    /* renamed from: l0 */
    public final void m16665l0(Canvas canvas, boolean z, int i, float f) {
        int m16667n0 = m16667n0();
        int m16666m0 = m16666m0();
        int i2 = this.f44020g0;
        boolean z2 = i2 > 0;
        canvas.save();
        this.f44028o0.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        float f2 = m16667n0;
        float f3 = m16666m0;
        rectF.set(0.0f, 0.0f, f2, f3);
        this.f44028o0.addRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), Path.Direction.CW);
        canvas.clipPath(this.f44028o0);
        if (z2) {
            canvas.saveLayerAlpha(0.0f, 0.0f, f2, f3, xm7.f86684d4, 31);
        }
        canvas.save();
        canvas.translate(AbstractC0361gm.m8796M(14.0f) - this.f44021h0, m16668o0());
        bj9 bj9Var = this.f44016c0;
        if (z) {
            bj9Var.m2442m(canvas, i, f);
        } else {
            bj9Var.mo2433d(canvas, bj9Var.f5467W);
        }
        canvas.restore();
        if (z2) {
            float m8796M = this.f44029p0 != null ? AbstractC0361gm.m8796M(30.0f) : 0.0f;
            int i3 = this.f44021h0;
            cj9 cj9Var = this.f89841a;
            if (i3 > 0) {
                rectF.set(0.0f, m8796M, AbstractC0361gm.m8796M(14.0f), f3);
                cj9Var.f8682z.m12024o(canvas, rectF, 0, Math.min(1.0f, this.f44021h0 / AbstractC0361gm.m8796M(14.0f)));
            }
            if (this.f44021h0 < i2) {
                rectF.set(m16667n0 - AbstractC0361gm.m8796M(14.0f), m8796M, f2, f3);
                cj9Var.f8682z.m12024o(canvas, rectF, 2, Math.min(1.0f, (i2 - this.f44021h0) / AbstractC0361gm.m8796M(14.0f)));
            }
            canvas.restore();
        }
        canvas.restore();
    }

    /* renamed from: m0 */
    public final int m16666m0() {
        return AbstractC0361gm.m8796M(12.0f) + this.f44016c0.f5469b.getHeight() + m16668o0();
    }

    /* renamed from: n0 */
    public final int m16667n0() {
        int i = this.f89841a.f8634C;
        Rect rect = this.f89843b;
        return (i - rect.left) - rect.right;
    }

    /* renamed from: o0 */
    public final int m16668o0() {
        return AbstractC0361gm.m8796M(this.f44029p0 != null ? 32.0f : 12.0f);
    }

    /* renamed from: p0 */
    public final int m16669p0() {
        bj9 bj9Var;
        StaticLayout staticLayout;
        return (this.f44029p0 != null || (staticLayout = (bj9Var = this.f44016c0).f5469b) == null || staticLayout.getLineCount() == 0) ? AbstractC0361gm.m8796M(8.0f) : Math.round(((bj9Var.f5469b.getLineBaseline(0) + m16668o0()) - (AbstractC0361gm.m8796M(Math.max(Math.min(10, gca.f21810S0 - 2), (gca.f21810S0 - 2) - this.f44036w0)) * 0.36f)) - (AbstractC0361gm.m8796M(18.0f) / 2.0f));
    }

    /* renamed from: q0 */
    public final boolean m16670q0(float f, float f2) {
        int m16667n0 = m16667n0();
        if (f < m16667n0 - AbstractC0361gm.m8796M(38.0f) || f > m16667n0 || f2 < 0.0f) {
            return false;
        }
        return f2 <= ((float) (AbstractC0361gm.m8796M(26.0f) + m16669p0()));
    }

    @Override // p000.yh9
    /* renamed from: v */
    public final boolean mo6052v(CharacterStyle characterStyle, int i, ph9 ph9Var) {
        if (!this.f44016c0.m2444o(characterStyle, ph9Var)) {
            return false;
        }
        Rect rect = this.f89843b;
        ph9Var.f59330e = ((AbstractC0361gm.m8796M(14.0f) + rect.left) - this.f44021h0) - r0.f5473f;
        ph9Var.f59331f = m16668o0() + AbstractC0361gm.m8796M(6.0f) + i + rect.top;
        return true;
    }

    @Override // p000.yh9
    /* renamed from: z */
    public final CharSequence mo16671z() {
        CharSequence mo16671z = super.mo16671z();
        String str = this.f44035v0;
        if (!TextUtils.isEmpty(str)) {
            String m5676b = e27.m5676b(str);
            if (!TextUtils.isEmpty(m5676b)) {
                return TextUtils.concat(mo16671z, " (", m5676b, ")");
            }
        }
        return mo16671z;
    }
}
