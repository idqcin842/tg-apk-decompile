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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rh9 extends dh9 {

    /* renamed from: Z */
    public final gi9 f63241Z;

    /* renamed from: a0 */
    public final gi9[] f63242a0;

    /* renamed from: b0 */
    public final int f63243b0;

    /* renamed from: c0 */
    public final int f63244c0;

    /* renamed from: d0 */
    public final int f63245d0;

    /* renamed from: e0 */
    public int f63246e0;

    /* renamed from: f0 */
    public float f63247f0;

    /* renamed from: g0 */
    public int f63248g0;

    /* renamed from: h0 */
    public boolean f63249h0;

    /* renamed from: i0 */
    public boolean f63250i0;

    /* renamed from: j0 */
    public int f63251j0;

    /* renamed from: k0 */
    public final Paint f63252k0;

    /* renamed from: l0 */
    private final Path f63253l0;

    /* renamed from: m0 */
    public final xgb f63254m0;

    /* renamed from: n0 */
    public Drawable f63255n0;

    /* renamed from: o0 */
    public int f63256o0;

    /* renamed from: p0 */
    public boolean f63257p0;

    /* renamed from: q0 */
    public final String f63258q0;

    /* renamed from: r0 */
    public final SpannableString f63259r0;

    /* renamed from: s0 */
    public final String f63260s0;

    /* renamed from: t0 */
    public final int f63261t0;

    /* renamed from: u0 */
    public int f63262u0;

    /* renamed from: v0 */
    public int f63263v0;

    /* renamed from: w0 */
    public VelocityTracker f63264w0;

    /* renamed from: x0 */
    public OverScroller f63265x0;

    /* renamed from: y0 */
    public final c17 f63266y0;

    public rh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockPreformatted pageblockpreformatted, rh9 rh9Var) {
        super(hi9Var, rect, i);
        StaticLayout staticLayout;
        this.f63252k0 = new Paint(1);
        this.f63253l0 = new Path();
        this.f63266y0 = new c17(this, (byte) 21);
        this.f63243b0 = this.f12649c;
        this.f63260s0 = pageblockpreformatted.language;
        String m10616w = hi9.m10616w(pageblockpreformatted.text);
        this.f63258q0 = m10616w;
        SpannableString spannableString = new SpannableString(m10616w);
        this.f63259r0 = spannableString;
        int length = m10616w.length();
        int i2 = length > 500 ? 3 : length > 220 ? 2 : length > 80 ? 1 : 0;
        this.f63261t0 = i2;
        if (spannableString.length() > 0) {
            ei9 ei9Var = new ei9(this.f12647a, 8, false);
            ei9Var.f15606e = i2;
            spannableString.setSpan(ei9Var, 0, spannableString.length(), 33);
            spannableString.setSpan(new bh9(pageblockpreformatted.text, 0), 0, spannableString.length(), 33);
            if (rh9Var != null) {
                CharSequence charSequence = rh9Var.f63259r0;
                if (charSequence instanceof rh2) {
                    rh2 rh2Var = (rh2) charSequence;
                    if (!rh2Var.f59748a) {
                        charSequence = rh2Var.f63222c;
                    }
                }
                if (charSequence != null && charSequence.length() > 0 && m10616w.length() >= charSequence.length()) {
                    if (charSequence instanceof rh2) {
                        ((rh2) charSequence).f63222c = null;
                    }
                    SpannableStringBuilder append = new SpannableStringBuilder(charSequence).append((CharSequence) m10616w.substring(charSequence.length()));
                    for (ei9 ei9Var2 : (ei9[]) append.getSpans(0, append.length(), ei9.class)) {
                        append.removeSpan(ei9Var2);
                    }
                    ei9 ei9Var3 = new ei9(this.f12647a, 8, false);
                    ei9Var3.f15606e = this.f63261t0;
                    append.setSpan(ei9Var3, 0, append.length(), 33);
                    th2[] th2VarArr = (th2[]) append.getSpans(0, append.length(), th2.class);
                    for (int i3 = 0; i3 < th2VarArr.length; i3++) {
                        int spanStart = append.getSpanStart(th2VarArr[i3]);
                        int spanStart2 = append.getSpanStart(th2VarArr[i3]);
                        append.removeSpan(th2VarArr[i3]);
                        append.setSpan(th2VarArr[i3], spanStart, spanStart2, 33);
                    }
                    rh2 rh2Var2 = new rh2(this.f63259r0);
                    rh2Var2.f63222c = append;
                    this.f63259r0 = rh2Var2;
                }
            }
            if (!TextUtils.isEmpty(pageblockpreformatted.language)) {
                SpannableString spannableString2 = this.f63259r0;
                wh2.m29539c(spannableString2, 0, spannableString2.length(), pageblockpreformatted.language);
            }
        }
        gi9 gi9Var = new gi9(hi9Var, this.f63259r0, AbstractC1097nl.m16645M(5000.0f), Layout.Alignment.ALIGN_NORMAL, 1.22f);
        this.f63241Z = gi9Var;
        this.f63242a0 = new gi9[]{gi9Var};
        if (!TextUtils.isEmpty(this.f63260s0)) {
            this.f63254m0 = new xgb(this.f63260s0, Math.max(8, gba.f21958R0 - 4), null);
        }
        int m16645M = AbstractC1097nl.m16645M(28.0f) + AbstractC1097nl.m16645M(14.0f) + (this.f63254m0 != null ? AbstractC1097nl.m16645M(12.0f) + ((int) Math.ceil(r5.f83759c)) : 0);
        int max = Math.max(0, gi9Var.f22905h - gi9Var.f22904f) + (AbstractC1097nl.m16645M(14.0f) << 1);
        if (this.f63254m0 == null && (staticLayout = gi9Var.f22900b) != null && staticLayout.getLineCount() > 0) {
            max = ws6.m29747e(36.0f, AbstractC1097nl.m16645M(14.0f) + (((int) Math.ceil(gi9Var.f22900b.getLineRight(0))) - gi9Var.f22904f), max);
        }
        int max2 = Math.max(m16645M, max);
        this.f63244c0 = max2;
        int max3 = Math.max(0, max2 - this.f63243b0);
        this.f63245d0 = max3;
        if (rh9Var != null) {
            this.f63246e0 = Utilities.m18155j(rh9Var.f63246e0, max3, 0);
        }
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return m23528m0() + rect.top + (AbstractC1097nl.m16645M(6.0f) << 1) + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        return mo1036L();
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return Math.min(this.f63243b0, this.f63244c0) + rect.left + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: M */
    public final tib[] mo1037M() {
        return this.f63242a0;
    }

    @Override // p000.dh9
    /* renamed from: R */
    public final boolean mo4096R() {
        if (this.f63249h0) {
            return true;
        }
        OverScroller overScroller = this.f63265x0;
        return (overScroller == null || overScroller.isFinished()) ? false : true;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        this.f63241Z.mo9468k(this.f12646Y);
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        this.f63241Z.mo9465h(this.f12646Y);
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        canvas.save();
        canvas.translate(0.0f, AbstractC1097nl.m16645M(6.0f));
        m23525j0(canvas);
        m23527l0(canvas, false, 0, 0.0f);
        m23526k0(canvas);
        canvas.restore();
    }

    @Override // p000.dh9
    /* renamed from: Y */
    public final void mo1041Y(Canvas canvas, int i, float f) {
        StaticLayout staticLayout = this.f63241Z.f22900b;
        if (staticLayout == null || i < 0 || i >= staticLayout.getLineCount()) {
            mo1040X(canvas);
            return;
        }
        canvas.save();
        canvas.translate(0.0f, AbstractC1097nl.m16645M(6.0f));
        m23525j0(canvas);
        m23527l0(canvas, true, i, f);
        m23526k0(canvas);
        canvas.restore();
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        View view;
        int actionMasked = motionEvent.getActionMasked();
        float m16645M = AbstractC1097nl.m16645M(14.0f) - this.f63246e0;
        float m23530o0 = m23530o0() + AbstractC1097nl.m16645M(6.0f);
        if (actionMasked == 0 && m23532q0(motionEvent.getX(), motionEvent.getY() - AbstractC1097nl.m16645M(6.0f))) {
            this.f63257p0 = true;
            View view2 = this.f12646Y;
            if (view2 != null) {
                view2.invalidate();
                return true;
            }
        } else {
            if (!this.f63257p0) {
                gi9 gi9Var = this.f63241Z;
                if (actionMasked == 0) {
                    if (this.f63251j0 == 0 && (view = this.f12646Y) != null) {
                        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
                        this.f63251j0 = viewConfiguration.getScaledTouchSlop();
                        this.f63262u0 = viewConfiguration.getScaledMinimumFlingVelocity();
                        this.f63263v0 = viewConfiguration.getScaledMaximumFlingVelocity();
                    }
                    OverScroller overScroller = this.f63265x0;
                    if (overScroller == null && this.f12646Y != null) {
                        overScroller = new OverScroller(this.f12646Y.getContext());
                        this.f63265x0 = overScroller;
                    }
                    if (overScroller != null && !overScroller.isFinished()) {
                        this.f63265x0.forceFinished(true);
                    }
                    this.f63247f0 = motionEvent.getX();
                    this.f63248g0 = this.f63246e0;
                    this.f63249h0 = false;
                    VelocityTracker velocityTracker2 = this.f63264w0;
                    if (velocityTracker2 == null) {
                        this.f63264w0 = VelocityTracker.obtain();
                    } else {
                        velocityTracker2.clear();
                    }
                    this.f63264w0.addMovement(motionEvent);
                    motionEvent.offsetLocation(-m16645M, -m23530o0);
                    this.f63250i0 = gi9Var.m9476t(motionEvent);
                    motionEvent.offsetLocation(m16645M, m23530o0);
                    return true;
                }
                if (actionMasked != 2) {
                    if (actionMasked == 1 || actionMasked == 3) {
                        boolean z = this.f63249h0;
                        this.f63249h0 = false;
                        if (z) {
                            m5640b0(false);
                            if (actionMasked == 1 && (velocityTracker = this.f63264w0) != null && this.f63265x0 != null && this.f12646Y != null) {
                                velocityTracker.addMovement(motionEvent);
                                this.f63264w0.computeCurrentVelocity(1000, this.f63263v0);
                                float f = -this.f63264w0.getXVelocity();
                                if (Math.abs(f) > this.f63262u0) {
                                    this.f63265x0.fling(this.f63246e0, 0, (int) f, 0, 0, this.f63245d0, 0, 0);
                                    this.f12646Y.postOnAnimation(this.f63266y0);
                                }
                            }
                        }
                        if (!z && this.f63250i0) {
                            motionEvent.offsetLocation(-m16645M, -m23530o0);
                            gi9Var.m9476t(motionEvent);
                            motionEvent.offsetLocation(m16645M, m23530o0);
                        }
                        this.f63250i0 = false;
                        VelocityTracker velocityTracker3 = this.f63264w0;
                        if (velocityTracker3 != null) {
                            velocityTracker3.recycle();
                            this.f63264w0 = null;
                        }
                        if (z || actionMasked == 1) {
                        }
                    }
                    return false;
                }
                VelocityTracker velocityTracker4 = this.f63264w0;
                if (velocityTracker4 != null) {
                    velocityTracker4.addMovement(motionEvent);
                }
                float x = motionEvent.getX() - this.f63247f0;
                boolean z2 = this.f63249h0;
                int i = this.f63245d0;
                if (!z2 && i > 0 && Math.abs(x) > this.f63251j0) {
                    this.f63249h0 = true;
                    m5640b0(true);
                    if (this.f63250i0) {
                        MotionEvent obtain = MotionEvent.obtain(motionEvent);
                        obtain.setAction(3);
                        obtain.offsetLocation(-m16645M, -m23530o0);
                        gi9Var.m9476t(obtain);
                        obtain.recycle();
                        this.f63250i0 = false;
                    }
                }
                if (!this.f63249h0) {
                    return this.f63250i0;
                }
                int i2 = (int) (this.f63248g0 - x);
                int i3 = i2 >= 0 ? i2 : 0;
                if (i3 <= i) {
                    i = i3;
                }
                if (i != this.f63246e0) {
                    this.f63246e0 = i;
                    mo1044a0(this.f12643V, this.f12644W, this.f12645X);
                    View view3 = this.f12646Y;
                    if (view3 != null) {
                        view3.invalidate();
                        return true;
                    }
                }
            } else if (actionMasked == 2 && !m23532q0(motionEvent.getX(), motionEvent.getY() - AbstractC1097nl.m16645M(6.0f))) {
                this.f63257p0 = false;
                View view4 = this.f12646Y;
                if (view4 != null) {
                    view4.invalidate();
                    return true;
                }
            } else if (actionMasked == 1 || actionMasked == 3) {
                this.f63257p0 = false;
                View view5 = this.f12646Y;
                if (view5 != null) {
                    view5.invalidate();
                }
                a92 a92Var = this.f12647a.f27139F;
                if (actionMasked == 1 && a92Var != null) {
                    a92Var.mo530Z1(this.f63258q0, this.f63260s0);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // p000.dh9, p000.te7
    /* renamed from: a */
    public final Layout mo1043a() {
        return this.f63241Z.f22900b;
    }

    @Override // p000.dh9
    /* renamed from: a0 */
    public final void mo1044a0(int i, int i2, int i3) {
        this.f12643V = i;
        this.f12644W = i2;
        this.f12645X = i3;
        int m16645M = (AbstractC1097nl.m16645M(14.0f) + i) - this.f63246e0;
        gi9 gi9Var = this.f63241Z;
        gi9Var.f22901c = m16645M - gi9Var.f22904f;
        gi9Var.f22902d = m23530o0() + AbstractC1097nl.m16645M(6.0f) + i2;
        gi9Var.f22903e = i3;
    }

    /* renamed from: j0 */
    public final void m23525j0(Canvas canvas) {
        hi9 hi9Var = this.f12647a;
        int m9653w0 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23995nl : gkb.f23971ml, hi9Var.f27137D);
        Paint paint = this.f63252k0;
        paint.setColor(m9653w0);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, m23529n0(), m23528m0());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paint);
    }

    /* renamed from: k0 */
    public final void m23526k0(Canvas canvas) {
        Canvas canvas2;
        hi9 hi9Var = this.f12647a;
        int m9639r1 = gkb.m9639r1(0.5f, gkb.m9653w0(hi9Var.m10623D() ? gkb.f23583Wc : gkb.f23560Vc, hi9Var.f27137D));
        xgb xgbVar = this.f63254m0;
        if (xgbVar != null) {
            xgbVar.f83772p = m23529n0() - AbstractC1097nl.m16645M(54.0f);
            canvas2 = canvas;
            this.f63254m0.m30620c(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(17.0f), 1.0f, m9639r1, canvas2);
        } else {
            canvas2 = canvas;
        }
        Drawable drawable = this.f63255n0;
        if (drawable == null) {
            drawable = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.msg_copy);
            this.f63255n0 = drawable;
        }
        if (this.f63256o0 != m9639r1) {
            this.f63256o0 = m9639r1;
            drawable.setColorFilter(new PorterDuffColorFilter(m9639r1, PorterDuff.Mode.SRC_IN));
        }
        this.f63255n0.setAlpha(this.f63257p0 ? 128 : zk7.f90703d4);
        int m23529n0 = m23529n0() - AbstractC1097nl.m16645M(10.0f);
        int m23531p0 = m23531p0();
        this.f63255n0.setBounds(m23529n0 - AbstractC1097nl.m16645M(18.0f), m23531p0, m23529n0, AbstractC1097nl.m16645M(18.0f) + m23531p0);
        this.f63255n0.draw(canvas2);
    }

    @Override // p000.dh9
    /* renamed from: l */
    public final void mo1047l(SpannableStringBuilder spannableStringBuilder) {
        dh9.m5624n(spannableStringBuilder, this.f63241Z, this.f63242a0);
    }

    /* renamed from: l0 */
    public final void m23527l0(Canvas canvas, boolean z, int i, float f) {
        int m23529n0 = m23529n0();
        int m23528m0 = m23528m0();
        int i2 = this.f63245d0;
        boolean z2 = i2 > 0;
        canvas.save();
        this.f63253l0.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        float f2 = m23529n0;
        float f3 = m23528m0;
        rectF.set(0.0f, 0.0f, f2, f3);
        this.f63253l0.addRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), Path.Direction.CW);
        canvas.clipPath(this.f63253l0);
        if (z2) {
            canvas.saveLayerAlpha(0.0f, 0.0f, f2, f3, zk7.f90703d4, 31);
        }
        canvas.save();
        canvas.translate(AbstractC1097nl.m16645M(14.0f) - this.f63246e0, m23530o0());
        gi9 gi9Var = this.f63241Z;
        if (z) {
            gi9Var.m9470m(canvas, i, f);
        } else {
            gi9Var.mo9461d(canvas, gi9Var.f22898T);
        }
        canvas.restore();
        if (z2) {
            float m16645M = this.f63254m0 != null ? AbstractC1097nl.m16645M(30.0f) : 0.0f;
            int i3 = this.f63246e0;
            hi9 hi9Var = this.f12647a;
            if (i3 > 0) {
                rectF.set(0.0f, m16645M, AbstractC1097nl.m16645M(14.0f), f3);
                hi9Var.f27184z.m3992t(canvas, rectF, 0, Math.min(1.0f, this.f63246e0 / AbstractC1097nl.m16645M(14.0f)));
            }
            if (this.f63246e0 < i2) {
                rectF.set(m23529n0 - AbstractC1097nl.m16645M(14.0f), m16645M, f2, f3);
                hi9Var.f27184z.m3992t(canvas, rectF, 2, Math.min(1.0f, (i2 - this.f63246e0) / AbstractC1097nl.m16645M(14.0f)));
            }
            canvas.restore();
        }
        canvas.restore();
    }

    /* renamed from: m0 */
    public final int m23528m0() {
        return AbstractC1097nl.m16645M(12.0f) + this.f63241Z.f22900b.getHeight() + m23530o0();
    }

    /* renamed from: n0 */
    public final int m23529n0() {
        int i = this.f12647a.f27136C;
        Rect rect = this.f12648b;
        return (i - rect.left) - rect.right;
    }

    /* renamed from: o0 */
    public final int m23530o0() {
        return AbstractC1097nl.m16645M(this.f63254m0 != null ? 32.0f : 12.0f);
    }

    /* renamed from: p0 */
    public final int m23531p0() {
        gi9 gi9Var;
        StaticLayout staticLayout;
        return (this.f63254m0 != null || (staticLayout = (gi9Var = this.f63241Z).f22900b) == null || staticLayout.getLineCount() == 0) ? AbstractC1097nl.m16645M(8.0f) : Math.round(((gi9Var.f22900b.getLineBaseline(0) + m23530o0()) - (AbstractC1097nl.m16645M(Math.max(Math.min(10, gba.f21958R0 - 2), (gba.f21958R0 - 2) - this.f63261t0)) * 0.36f)) - (AbstractC1097nl.m16645M(18.0f) / 2.0f));
    }

    /* renamed from: q0 */
    public final boolean m23532q0(float f, float f2) {
        int m23529n0 = m23529n0();
        if (f < m23529n0 - AbstractC1097nl.m16645M(38.0f) || f > m23529n0 || f2 < 0.0f) {
            return false;
        }
        return f2 <= ((float) (AbstractC1097nl.m16645M(26.0f) + m23531p0()));
    }

    @Override // p000.dh9
    /* renamed from: v */
    public final boolean mo1049v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        if (!this.f63241Z.m9472o(characterStyle, vg9Var)) {
            return false;
        }
        Rect rect = this.f12648b;
        vg9Var.f75984e = ((AbstractC1097nl.m16645M(14.0f) + rect.left) - this.f63246e0) - r0.f22904f;
        vg9Var.f75985f = m23530o0() + AbstractC1097nl.m16645M(6.0f) + i + rect.top;
        return true;
    }

    @Override // p000.dh9
    /* renamed from: z */
    public final CharSequence mo5658z() {
        CharSequence mo5658z = super.mo5658z();
        String str = this.f63260s0;
        if (!TextUtils.isEmpty(str)) {
            String m25350b = t07.m25350b(str);
            if (!TextUtils.isEmpty(m25350b)) {
                return TextUtils.concat(mo5658z, " (", m25350b, ")");
            }
        }
        return mo5658z;
    }
}
