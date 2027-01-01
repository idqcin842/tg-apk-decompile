package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class eca extends FrameLayout implements kn3, tm7, p7e {

    /* renamed from: H */
    public int f15119H;

    /* renamed from: I */
    public C0136cn f15120I;

    /* renamed from: J */
    public float f15121J;

    /* renamed from: K */
    public float f15122K;

    /* renamed from: L */
    public StaticLayout f15123L;

    /* renamed from: M */
    public int f15124M;

    /* renamed from: N */
    public C0136cn f15125N;

    /* renamed from: O */
    public float f15126O;

    /* renamed from: P */
    public float f15127P;

    /* renamed from: Q */
    public StaticLayout f15128Q;

    /* renamed from: R */
    public h27 f15129R;

    /* renamed from: S */
    public boolean f15130S;

    /* renamed from: T */
    public final int f15131T;

    /* renamed from: U */
    public final int f15132U;

    /* renamed from: V */
    public byte f15133V;

    /* renamed from: W */
    public int f15134W;

    /* renamed from: a */
    public final SpannableStringBuilder f15135a;

    /* renamed from: a0 */
    public final RadialProgress2 f15136a0;

    /* renamed from: b */
    public final ce2 f15137b;

    /* renamed from: b0 */
    public final boolean f15138b0;

    /* renamed from: c */
    public boolean f15139c;

    /* renamed from: c0 */
    public StaticLayout f15140c0;

    /* renamed from: d */
    public boolean f15141d;

    /* renamed from: d0 */
    public int f15142d0;

    /* renamed from: e */
    public boolean f15143e;

    /* renamed from: e0 */
    public final TextPaint f15144e0;

    /* renamed from: f */
    public byte f15145f;

    /* renamed from: f0 */
    public final TextPaint f15146f0;

    /* renamed from: g0 */
    public final s7e f15147g0;

    /* renamed from: h */
    public int f15148h;

    /* renamed from: h0 */
    public boolean f15149h0;

    /* renamed from: i0 */
    public float f15150i0;

    /* renamed from: j0 */
    public boolean f15151j0;

    /* renamed from: k0 */
    public float f15152k0;

    /* renamed from: l0 */
    public final TextPaint f15153l0;

    /* renamed from: m0 */
    public uwe f15154m0;

    /* renamed from: n */
    public int f15155n;

    /* renamed from: n0 */
    public float f15156n0;

    /* renamed from: o0 */
    public yh4 f15157o0;

    /* renamed from: r */
    public final int f15158r;

    /* renamed from: s */
    public StaticLayout f15159s;

    /* renamed from: w */
    public float f15160w;

    /* renamed from: x */
    public float f15161x;

    /* renamed from: y */
    public C0136cn f15162y;

    /* JADX WARN: Multi-variable type inference failed */
    public eca(int i, s7e s7eVar, Context context) {
        super(context);
        this.f15158r = AbstractC0361gm.m8796M(9.0f);
        this.f15119H = AbstractC0361gm.m8796M(29.0f);
        this.f15124M = AbstractC0361gm.m8796M(29.0f);
        int i2 = sue.f70479w0;
        this.f15131T = i2;
        this.f15151j0 = true;
        this.f15152k0 = 0.0f;
        this.f15156n0 = 1.0f;
        this.f15147g0 = s7eVar;
        this.f15138b0 = i;
        setFocusable(true);
        setImportantForAccessibility(1);
        RadialProgress2 radialProgress2 = new RadialProgress2(this, s7eVar);
        this.f15136a0 = radialProgress2;
        radialProgress2.m20163f(w7e.f81384Te, w7e.f81407Ue, w7e.f81664fd, w7e.f81688gd);
        this.f15132U = mn3.m16923q(i2).m16936k();
        setWillNotDraw(false);
        ce2 ce2Var = new ce2(22, s7eVar, context);
        this.f15137b = ce2Var;
        ce2Var.setVisibility(4);
        ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
        ce2Var.setDrawUnchecked(false);
        ce2Var.setDrawBackgroundAsArc(3);
        boolean z = x96.f85302a0;
        addView(ce2Var, zch.m33988d(24, 24.0f, (z ? 5 : 3) | 48, z ? 0.0f : 38.1f, 32.1f, z ? 6.0f : 0.0f, 0.0f));
        if (i == 1) {
            TextPaint textPaint = new TextPaint(1);
            this.f15144e0 = textPaint;
            textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(".");
            this.f15135a = spannableStringBuilder;
            spannableStringBuilder.setSpan(new qm3(), 0, 1, 0);
        }
        TextPaint textPaint2 = new TextPaint(1);
        this.f15146f0 = textPaint2;
        textPaint2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        if (s7eVar != null) {
            TextPaint textPaint3 = new TextPaint(1);
            this.f15153l0 = textPaint3;
            textPaint3.setTypeface(AbstractC0361gm.m8940o());
            textPaint3.setTextSize(AbstractC0361gm.m8796M(15.0f));
            textPaint3.setColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
        }
    }

    private int getIconForCurrentState() {
        byte b = this.f15133V;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 4 ? 3 : 0;
    }

    private int getMiniIconForCurrentState() {
        int i = this.f15134W;
        if (i < 0) {
            return 4;
        }
        return i == 0 ? 2 : 3;
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m5973g(true, z);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f15136a0.m20171n(true, 1.0f);
        m5973g(false, true);
    }

    /* renamed from: a */
    public void mo5967a() {
        byte b = this.f15133V;
        int i = this.f15131T;
        RadialProgress2 radialProgress2 = this.f15136a0;
        if (b == 0) {
            if (this.f15134W == 0) {
                this.f15129R.f25251P = true;
                q94.m24547I(i).m24579a0(this.f15129R.m9806I0(), this.f15129R, 1, 0);
            }
            if (mo5970d(this.f15129R)) {
                if (this.f15145f == 2 && this.f15134W != 1) {
                    this.f15134W = 1;
                    radialProgress2.m20171n(false, 0.0f);
                    radialProgress2.m20167j(getMiniIconForCurrentState(), false, true);
                }
                this.f15133V = (byte) 1;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        if (b == 1) {
            if (MediaController.m18971x().m18988P(this.f15129R, true)) {
                this.f15133V = (byte) 0;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        if (b == 2) {
            radialProgress2.m20171n(false, 0.0f);
            this.f15129R.f25251P = true;
            q94.m24547I(i).m24579a0(this.f15129R.m9806I0(), this.f15129R, 1, 0);
            this.f15133V = (byte) 4;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
            return;
        }
        if (b == 4) {
            q94.m24547I(i).m24590g(this.f15129R.m9806I0());
            this.f15133V = (byte) 2;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
        }
    }

    /* renamed from: b */
    public final void m5968b(Canvas canvas) {
        StaticLayout staticLayout;
        s7e s7eVar = this.f15147g0;
        if (this.f15138b0) {
            this.f15144e0.setColor(w7e.m30895u0(w7e.f82016u6, s7eVar));
        }
        StaticLayout staticLayout2 = this.f15140c0;
        int i = this.f15158r;
        int i2 = 0;
        if (staticLayout2 != null) {
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 24.0f : AbstractC0361gm.f23024C) + (x96.f85302a0 ? 0 : this.f15142d0), i);
            this.f15140c0.draw(canvas);
            canvas.restore();
        }
        if (this.f15159s != null) {
            int alpha = w7e.f81510Z2.getAlpha();
            float f = this.f15152k0;
            if (f != 1.0f) {
                w7e.f81510Z2.setAlpha((int) (alpha * f));
            }
            canvas.save();
            int m8796M = AbstractC0361gm.m8796M(x96.f85302a0 ? 24.0f : AbstractC0361gm.f23024C);
            if (x96.f85302a0 && (staticLayout = this.f15140c0) != null) {
                i2 = staticLayout.getWidth() + AbstractC0361gm.m8796M(x96.f85302a0 ? 12.0f : 4.0f);
            }
            canvas.translate(((m8796M + i2) + (x96.f85302a0 ? this.f15159s.getWidth() - this.f15161x : 0.0f)) - this.f15160w, i);
            this.f15159s.draw(canvas);
            C0362gn.drawAnimatedEmojis(canvas, this.f15159s, this.f15162y, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
            if (this.f15152k0 != 1.0f) {
                w7e.f81510Z2.setAlpha(alpha);
            }
        }
        if (this.f15128Q != null) {
            this.f15146f0.setColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
            canvas.save();
            canvas.translate((AbstractC0361gm.m8796M(x96.f85302a0 ? 24.0f : AbstractC0361gm.f23024C) + (x96.f85302a0 ? this.f15128Q.getWidth() - this.f15127P : 0.0f)) - this.f15126O, this.f15124M);
            this.f15128Q.draw(canvas);
            canvas.restore();
        }
        if (this.f15123L != null) {
            w7e.f81534a3.setColor(w7e.m30895u0(w7e.f81992t6, s7eVar));
            int alpha2 = w7e.f81534a3.getAlpha();
            float f2 = this.f15152k0;
            if (f2 != 1.0f) {
                w7e.f81534a3.setAlpha((int) (alpha2 * f2));
            }
            canvas.save();
            canvas.translate((AbstractC0361gm.m8796M(x96.f85302a0 ? 24.0f : AbstractC0361gm.f23024C) + (x96.f85302a0 ? this.f15123L.getWidth() - this.f15122K : 0.0f)) - this.f15121J, this.f15119H);
            this.f15123L.draw(canvas);
            C0362gn.drawAnimatedEmojis(canvas, this.f15123L, this.f15120I, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
            if (this.f15152k0 != 1.0f) {
                w7e.f81534a3.setAlpha(alpha2);
            }
        }
        int m30895u0 = w7e.m30895u0(this.f15141d ? w7e.f81406Ud : w7e.f81383Td, s7eVar);
        RadialProgress2 radialProgress2 = this.f15136a0;
        radialProgress2.f53683d = m30895u0;
        radialProgress2.f53678H = this.f15152k0;
        radialProgress2.draw(canvas);
        if (this.f15139c) {
            if (x96.f85302a0) {
                canvas.drawLine(0.0f, getHeight() - 1, (getWidth() - AbstractC0361gm.m8796M(72.0f)) - getPaddingRight(), getHeight() - 1, w7e.m30825V0(s7eVar));
            } else {
                canvas.drawLine(AbstractC0361gm.m8796M(72.0f), getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, w7e.m30825V0(s7eVar));
            }
        }
    }

    /* renamed from: c */
    public final void m5969c(Canvas canvas) {
        boolean z = this.f15149h0;
        float f = this.f15150i0;
        if (z) {
            if (f != 1.0f) {
                this.f15150i0 = f + 0.10666667f;
                invalidate();
            }
        } else {
            if (f == 0.0f) {
                return;
            }
            if (f != 0.0f) {
                this.f15150i0 = f - 0.10666667f;
                invalidate();
            }
        }
        this.f15150i0 = Utilities.m19083i(this.f15150i0, 1.0f, 0.0f);
        int measuredWidth = (getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f)) - w7e.f81439W0.getIntrinsicWidth();
        int measuredHeight = (getMeasuredHeight() - w7e.f81439W0.getIntrinsicHeight()) >> 1;
        canvas.save();
        float f2 = this.f15150i0;
        canvas.scale(f2, f2, (w7e.f81439W0.getIntrinsicWidth() / 2.0f) + measuredWidth, (w7e.f81439W0.getIntrinsicHeight() / 2.0f) + measuredHeight);
        Drawable drawable = w7e.f81439W0;
        drawable.setBounds(measuredWidth, measuredHeight, drawable.getIntrinsicWidth() + measuredWidth, w7e.f81439W0.getIntrinsicHeight() + measuredHeight);
        w7e.f81439W0.draw(canvas);
        canvas.restore();
    }

    /* renamed from: d */
    public boolean mo5970d(h27 h27Var) {
        uwe uweVar = this.f15154m0;
        return uweVar != null && ((Boolean) uweVar.mo5010a(h27Var)).booleanValue();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        m5973g(false, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = this.f15151j0;
        if (z) {
            float f = this.f15152k0;
            if (f != 1.0f) {
                this.f15152k0 = f + 0.10666667f;
                invalidate();
                this.f15152k0 = Utilities.m19083i(this.f15152k0, 1.0f, 0.0f);
                if (this.f15156n0 != 1.0f || this.f15157o0 == null) {
                    m5968b(canvas);
                    m5969c(canvas);
                    super.dispatchDraw(canvas);
                }
                canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) ((1.0f - this.f15156n0) * 255.0f), 31);
                this.f15157o0.setViewType(4);
                this.f15157o0.updateColors();
                this.f15157o0.m32961f();
                this.f15157o0.draw(canvas);
                canvas.restore();
                canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) (this.f15156n0 * 255.0f), 31);
                m5968b(canvas);
                super.dispatchDraw(canvas);
                m5969c(canvas);
                canvas.restore();
                return;
            }
        }
        if (!z) {
            float f2 = this.f15152k0;
            if (f2 != 0.0f) {
                this.f15152k0 = f2 - 0.10666667f;
                invalidate();
            }
        }
        this.f15152k0 = Utilities.m19083i(this.f15152k0, 1.0f, 0.0f);
        if (this.f15156n0 != 1.0f) {
        }
        m5968b(canvas);
        m5969c(canvas);
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m5971e(boolean z, boolean z2) {
        ce2 ce2Var = this.f15137b;
        if (ce2Var.getVisibility() != 0) {
            ce2Var.setVisibility(0);
        }
        ce2Var.m3407a(z, z2);
    }

    /* renamed from: f */
    public final void m5972f(h27 h27Var, boolean z) {
        this.f15139c = z;
        this.f15129R = h27Var;
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        TLRPC.PhotoSize m24569y = m9806I0 != null ? q94.m24569y(m9806I0.thumbs, 360, false, null, false) : null;
        boolean z2 = m24569y instanceof TLRPC.TL_photoSize;
        RadialProgress2 radialProgress2 = this.f15136a0;
        if (z2 || (m24569y instanceof TLRPC.TL_photoSizeProgressive)) {
            radialProgress2.m20165h(m24569y, m9806I0, h27Var);
        } else {
            Bitmap bitmap = h27Var.f25229J1;
            if (bitmap == null) {
                bitmap = null;
            }
            if (bitmap != null) {
                radialProgress2.f53702w.m18907d0(bitmap);
            } else {
                String m9983v0 = h27Var.m9983v0(true);
                if (TextUtils.isEmpty(m9983v0)) {
                    radialProgress2.m20165h(null, null, null);
                } else {
                    radialProgress2.m20164g(m9983v0);
                }
            }
        }
        m5973g(false, false);
        requestLayout();
    }

    /* renamed from: g */
    public final void m5973g(boolean z, boolean z2) {
        byte b;
        String m9870W0 = this.f15129R.m9870W0();
        if (TextUtils.isEmpty(m9870W0)) {
            return;
        }
        h27 h27Var = this.f15129R;
        boolean z3 = h27Var.f25412y0 || h27Var.f25416z0;
        if (gca.f21889v0 && h27Var.m9868V3() && ((int) h27.m9631E0(this.f15129R.f25345k)) != 0) {
            b = z3 ? (byte) 1 : (byte) 2;
            this.f15145f = b;
            z3 = true;
        } else {
            this.f15145f = (byte) 0;
            this.f15134W = -1;
            b = 0;
        }
        int i = this.f15131T;
        RadialProgress2 radialProgress2 = this.f15136a0;
        if (b == 0) {
            if (z3) {
                mn3.m16923q(i).m16945v(this);
                boolean m18983H = MediaController.m18971x().m18983H(this.f15129R);
                if (!m18983H || (m18983H && MediaController.m18971x().m18982G())) {
                    this.f15133V = (byte) 0;
                } else {
                    this.f15133V = (byte) 1;
                }
                radialProgress2.m20171n(z2, 1.0f);
                radialProgress2.setIcon(getIconForCurrentState(), z, z2);
                invalidate();
                return;
            }
            mn3.m16923q(i).m16926a(m9870W0, this.f15129R, this);
            if (q94.m24547I(i).m24575V(m9870W0)) {
                this.f15133V = (byte) 4;
                Float m6250s = em5.m6228z().m6250s(m9870W0);
                if (m6250s != null) {
                    radialProgress2.m20171n(z2, m6250s.floatValue());
                } else {
                    radialProgress2.m20171n(z2, 0.0f);
                }
            } else {
                this.f15133V = (byte) 2;
                radialProgress2.m20171n(z2, 0.0f);
            }
            radialProgress2.setIcon(getIconForCurrentState(), z, z2);
            invalidate();
            return;
        }
        radialProgress2.m20168k(w7e.m30895u0(this.f15129R.mo1467b4() ? w7e.f82118yc : w7e.f81384Te, this.f15147g0));
        boolean m18983H2 = MediaController.m18971x().m18983H(this.f15129R);
        if (!m18983H2 || (m18983H2 && MediaController.m18971x().m18982G())) {
            this.f15133V = (byte) 0;
        } else {
            this.f15133V = (byte) 1;
        }
        radialProgress2.setIcon(getIconForCurrentState(), z, z2);
        if (this.f15145f == 1) {
            mn3.m16923q(i).m16945v(this);
            this.f15134W = -1;
            radialProgress2.m20167j(getMiniIconForCurrentState(), z, z2);
            return;
        }
        mn3.m16923q(i).m16926a(m9870W0, this.f15129R, this);
        if (!q94.m24547I(i).m24575V(m9870W0)) {
            this.f15134W = 0;
            radialProgress2.m20167j(getMiniIconForCurrentState(), z, z2);
            return;
        }
        this.f15134W = 1;
        radialProgress2.m20167j(getMiniIconForCurrentState(), z, z2);
        Float m6250s2 = em5.m6228z().m6250s(m9870W0);
        if (m6250s2 != null) {
            radialProgress2.m20171n(z2, m6250s2.floatValue());
        } else {
            radialProgress2.m20171n(z2, 0.0f);
        }
    }

    public h27 getMessage() {
        return this.f15129R;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f15132U;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f15136a0.m20171n(true, Math.min(1.0f, j / j2));
        if (this.f15145f != 0) {
            if (this.f15134W != 1) {
                m5973g(false, true);
            }
        } else if (this.f15133V != 4) {
            m5973g(false, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f15136a0.m20161d();
        m5973g(false, false);
        int i = this.f15131T;
        xm7.m32092f(i).m32095b(this, xm7.f86703g2);
        xm7.m32092f(i).m32095b(this, xm7.f86709h2);
        xm7.m32092f(i).m32095b(this, xm7.f86715i2);
        this.f15162y = C0362gn.update(0, this, this.f15162y, this.f15159s);
        this.f15120I = C0362gn.update(0, this, this.f15120I, this.f15123L);
        this.f15125N = C0362gn.update(0, this, this.f15125N, this.f15128Q);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f15131T;
        mn3.m16923q(i).m16945v(this);
        this.f15136a0.m20162e();
        xm7.m32092f(i).m32104n(this, xm7.f86703g2);
        xm7.m32092f(i).m32104n(this, xm7.f86709h2);
        xm7.m32092f(i).m32104n(this, xm7.f86715i2);
        C0362gn.release(this, this.f15162y);
        C0362gn.release(this, this.f15120I);
        C0362gn.release(this, this.f15125N);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        if (this.f15129R.m9868V3()) {
            accessibilityNodeInfo.setText(x96.m31752a0("AccDescrMusicInfo", null, 2131754827, this.f15129R.m9773B1(true), this.f15129R.m9785D1(true)));
        } else if (this.f15159s != null && this.f15123L != null) {
            accessibilityNodeInfo.setText(((Object) this.f15159s.getText()) + ", " + ((Object) this.f15123L.getText()));
        }
        if (this.f15137b.f8214a.f53310q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
        int iconForCurrentState = getIconForCurrentState();
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState != 1 ? iconForCurrentState != 2 ? iconForCurrentState != 3 ? x96.m31732M0(2131754925, "AccActionPlay") : x96.m31732M0(2131754937, "AccActionCancelDownload") : x96.m31732M0(2131754934, "AccActionDownload") : x96.m31732M0(2131754926, "AccActionPause")));
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return onTouchEvent(motionEvent);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(38:0|1|(1:3)(1:100)|4|(3:92|93|(33:97|7|8|9|(1:11)|12|(1:14)|15|(1:17)(1:89)|18|(1:20)(1:88)|21|22|(5:24|(1:26)(1:39)|27|(5:29|(1:31)(1:37)|32|(1:34)(1:36)|35)|38)|(3:78|79|(14:83|(1:85)|86|52|(1:54)(1:77)|55|(1:57)(1:76)|58|59|(1:61)|62|(1:64)(1:72)|65|(2:67|68)(2:70|71)))|41|(1:43)|(1:45)|(1:47)|48|(1:50)|51|52|(0)(0)|55|(0)(0)|58|59|(0)|62|(0)(0)|65|(0)(0)))|6|7|8|9|(0)|12|(0)|15|(0)(0)|18|(0)(0)|21|22|(0)|(0)|41|(0)|(0)|(0)|48|(0)|51|52|(0)(0)|55|(0)(0)|58|59|(0)|62|(0)(0)|65|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00f6, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00a0 A[Catch: Exception -> 0x00f6, TryCatch #2 {Exception -> 0x00f6, blocks: (B:9:0x0091, B:12:0x009c, B:14:0x00a0, B:15:0x00a2, B:17:0x00cb, B:18:0x00d3, B:20:0x00dd, B:21:0x00e5), top: B:8:0x0091 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00cb A[Catch: Exception -> 0x00f6, TryCatch #2 {Exception -> 0x00f6, blocks: (B:9:0x0091, B:12:0x009c, B:14:0x00a0, B:15:0x00a2, B:17:0x00cb, B:18:0x00d3, B:20:0x00dd, B:21:0x00e5), top: B:8:0x0091 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00dd A[Catch: Exception -> 0x00f6, TryCatch #2 {Exception -> 0x00f6, blocks: (B:9:0x0091, B:12:0x009c, B:14:0x00a0, B:15:0x00a2, B:17:0x00cb, B:18:0x00d3, B:20:0x00dd, B:21:0x00e5), top: B:8:0x0091 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01fd A[Catch: Exception -> 0x029d, TryCatch #0 {Exception -> 0x029d, blocks: (B:79:0x01a3, B:81:0x01ad, B:83:0x01b5, B:85:0x01c2, B:86:0x01c4, B:52:0x026a, B:54:0x0272, B:55:0x027a, B:57:0x0284, B:58:0x028c, B:41:0x01e6, B:45:0x01fd, B:47:0x021c, B:48:0x021e, B:50:0x022a, B:51:0x023d), top: B:78:0x01a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x021c A[Catch: Exception -> 0x029d, TryCatch #0 {Exception -> 0x029d, blocks: (B:79:0x01a3, B:81:0x01ad, B:83:0x01b5, B:85:0x01c2, B:86:0x01c4, B:52:0x026a, B:54:0x0272, B:55:0x027a, B:57:0x0284, B:58:0x028c, B:41:0x01e6, B:45:0x01fd, B:47:0x021c, B:48:0x021e, B:50:0x022a, B:51:0x023d), top: B:78:0x01a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x022a A[Catch: Exception -> 0x029d, TryCatch #0 {Exception -> 0x029d, blocks: (B:79:0x01a3, B:81:0x01ad, B:83:0x01b5, B:85:0x01c2, B:86:0x01c4, B:52:0x026a, B:54:0x0272, B:55:0x027a, B:57:0x0284, B:58:0x028c, B:41:0x01e6, B:45:0x01fd, B:47:0x021c, B:48:0x021e, B:50:0x022a, B:51:0x023d), top: B:78:0x01a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0272 A[Catch: Exception -> 0x029d, TryCatch #0 {Exception -> 0x029d, blocks: (B:79:0x01a3, B:81:0x01ad, B:83:0x01b5, B:85:0x01c2, B:86:0x01c4, B:52:0x026a, B:54:0x0272, B:55:0x027a, B:57:0x0284, B:58:0x028c, B:41:0x01e6, B:45:0x01fd, B:47:0x021c, B:48:0x021e, B:50:0x022a, B:51:0x023d), top: B:78:0x01a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0284 A[Catch: Exception -> 0x029d, TryCatch #0 {Exception -> 0x029d, blocks: (B:79:0x01a3, B:81:0x01ad, B:83:0x01b5, B:85:0x01c2, B:86:0x01c4, B:52:0x026a, B:54:0x0272, B:55:0x027a, B:57:0x0284, B:58:0x028c, B:41:0x01e6, B:45:0x01fd, B:47:0x021c, B:48:0x021e, B:50:0x022a, B:51:0x023d), top: B:78:0x01a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00d2  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        float f;
        CharSequence m27738c;
        StaticLayout staticLayout;
        CharSequence m8997z1;
        CharSequence m8997z12;
        TextPaint textPaint;
        this.f15123L = null;
        this.f15159s = null;
        this.f15128Q = null;
        int size = (View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(AbstractC0361gm.f23024C)) - AbstractC0361gm.m8796M(28.0f);
        TextPaint textPaint2 = this.f15144e0;
        boolean z = this.f15138b0;
        if (z) {
            String m31757e1 = x96.m31757e1(this.f15129R.f25345k.date);
            int ceil = (int) Math.ceil(textPaint2.measureText(m31757e1));
            this.f15140c0 = g92.m7814O1(m31757e1, textPaint2, ceil, ceil, 0, 1);
            this.f15142d0 = AbstractC0361gm.m8796M(20.0f) + ((size - ceil) - AbstractC0361gm.m8796M(8.0f));
            i3 = AbstractC0361gm.m8796M(12.0f) + ceil;
        } else {
            i3 = 0;
        }
        s7e s7eVar = this.f15147g0;
        if (z) {
            try {
            } catch (Exception e) {
                e = e;
                f = 4.0f;
                u94.m28732g(e);
                if (this.f15129R.m9774B2()) {
                }
                if (z) {
                }
                CharSequence replace = this.f15129R.m9773B1(true).replace('\n', ' ');
                m8997z1 = AbstractC0361gm.m8997z1(replace, this.f15129R.f25303b2, s7eVar);
                if (m8997z1 != null) {
                }
                if (z) {
                }
                if (!z) {
                }
                if (this.f15129R.m9835P0() > 0.0d) {
                }
                staticLayout = new StaticLayout(SpannableStringBuilder.valueOf(TextUtils.ellipsize(replace, textPaint2, size - textPaint2.measureText(r5), TextUtils.TruncateAt.END)).append((CharSequence) r5), textPaint2, size + AbstractC0361gm.m8796M(f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f15123L = staticLayout;
                this.f15121J = staticLayout.getLineCount() > 0 ? this.f15123L.getLineLeft(0) : 0.0f;
                this.f15122K = this.f15123L.getLineCount() > 0 ? this.f15123L.getLineWidth(0) : 0.0f;
                this.f15120I = C0362gn.update(0, this, this.f15120I, this.f15123L);
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(56.0f) + (this.f15128Q != null ? AbstractC0361gm.m8796M(18.0f) : 0) + (this.f15139c ? 1 : 0));
                if (x96.f85302a0) {
                }
                int m8796M = AbstractC0361gm.m8796M(f) + r0;
                this.f15148h = m8796M;
                int m8796M2 = AbstractC0361gm.m8796M(6.0f);
                this.f15155n = m8796M2;
                this.f15136a0.m20172o(m8796M, m8796M2, AbstractC0361gm.m8796M(48.0f) + r0, AbstractC0361gm.m8796M(50.0f));
                measureChildWithMargins(this.f15137b, i, 0, i2, 0);
                if (this.f15128Q == null) {
                }
            }
            if (h27.m9706e5(this.f15129R.f25345k) || this.f15129R.m9976t4()) {
                m27738c = te4.m27738c(this.f15129R, true, 1, null);
                f = 4.0f;
                m8997z12 = AbstractC0361gm.m8997z1(m27738c, this.f15129R.f25303b2, s7eVar);
                if (m8997z12 != null) {
                    m27738c = m8997z12;
                }
                textPaint = this.f15153l0;
                if (textPaint == null) {
                    textPaint = w7e.f81510Z2;
                }
                StaticLayout staticLayout2 = new StaticLayout(TextUtils.ellipsize(m27738c, textPaint, size - i3, TextUtils.TruncateAt.END), textPaint, (AbstractC0361gm.m8796M(4.0f) + size) - i3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f15159s = staticLayout2;
                this.f15160w = staticLayout2.getLineCount() <= 0 ? this.f15159s.getLineLeft(0) : 0.0f;
                this.f15161x = this.f15159s.getLineCount() <= 0 ? this.f15159s.getLineWidth(0) : 0.0f;
                this.f15162y = C0362gn.update(0, this, this.f15162y, this.f15159s);
                if (this.f15129R.m9774B2()) {
                    CharSequence m8997z13 = AbstractC0361gm.m8997z1(TextUtils.isEmpty(this.f15129R.f25345k.message) ? "" : ts3.m28181m(this.f15129R.f25345k.message.replace("\n", " ").replaceAll(" +", " ").trim(), w7e.f81725i2.getFontMetricsInt(), false, null, 0), this.f15129R.f25303b2, s7eVar);
                    if (m8997z13 != null) {
                        String str = (String) this.f15129R.f25303b2.get(0);
                        TextPaint textPaint3 = this.f15146f0;
                        StaticLayout staticLayout3 = new StaticLayout(TextUtils.ellipsize(AbstractC0361gm.m8821R(m8997z13, str, size, textPaint3), textPaint3, size, TextUtils.TruncateAt.END), textPaint3, AbstractC0361gm.m8796M(f) + size, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        this.f15128Q = staticLayout3;
                        this.f15126O = staticLayout3.getLineCount() > 0 ? this.f15128Q.getLineLeft(0) : 0.0f;
                        this.f15127P = this.f15128Q.getLineCount() > 0 ? this.f15128Q.getLineWidth(0) : 0.0f;
                    }
                    this.f15125N = C0362gn.update(0, this, this.f15125N, this.f15128Q);
                }
                if (z) {
                    try {
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                    if (h27.m9706e5(this.f15129R.f25345k) || this.f15129R.m9976t4()) {
                        String m8906h0 = AbstractC0361gm.m8906h0((int) this.f15129R.m9835P0(), false, false);
                        if (!z) {
                            textPaint2 = w7e.f81534a3;
                        }
                        staticLayout = new StaticLayout(TextUtils.ellipsize(m8906h0, textPaint2, size, TextUtils.TruncateAt.END), textPaint2, size + AbstractC0361gm.m8796M(f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        this.f15123L = staticLayout;
                        this.f15121J = staticLayout.getLineCount() > 0 ? this.f15123L.getLineLeft(0) : 0.0f;
                        this.f15122K = this.f15123L.getLineCount() > 0 ? this.f15123L.getLineWidth(0) : 0.0f;
                        this.f15120I = C0362gn.update(0, this, this.f15120I, this.f15123L);
                        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(56.0f) + (this.f15128Q != null ? AbstractC0361gm.m8796M(18.0f) : 0) + (this.f15139c ? 1 : 0));
                        int m7186z = x96.f85302a0 ? fk6.m7186z(8.0f, View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(52.0f)) : AbstractC0361gm.m8796M(8.0f);
                        int m8796M3 = AbstractC0361gm.m8796M(f) + m7186z;
                        this.f15148h = m8796M3;
                        int m8796M22 = AbstractC0361gm.m8796M(6.0f);
                        this.f15155n = m8796M22;
                        this.f15136a0.m20172o(m8796M3, m8796M22, AbstractC0361gm.m8796M(48.0f) + m7186z, AbstractC0361gm.m8796M(50.0f));
                        measureChildWithMargins(this.f15137b, i, 0, i2, 0);
                        if (this.f15128Q == null) {
                            this.f15119H = AbstractC0361gm.m8796M(29.0f);
                            return;
                        } else {
                            this.f15124M = AbstractC0361gm.m8796M(29.0f);
                            this.f15119H = AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(29.0f);
                            return;
                        }
                    }
                }
                CharSequence replace2 = this.f15129R.m9773B1(true).replace('\n', ' ');
                m8997z1 = AbstractC0361gm.m8997z1(replace2, this.f15129R.f25303b2, s7eVar);
                if (m8997z1 != null) {
                    replace2 = m8997z1;
                }
                if (z) {
                    replace2 = new SpannableStringBuilder(replace2).append(' ').append((CharSequence) this.f15135a).append(' ').append(te4.m27738c(this.f15129R, true, 1, null));
                }
                if (!z) {
                    textPaint2 = w7e.f81534a3;
                }
                String concat = this.f15129R.m9835P0() > 0.0d ? " • ".concat(x96.m31739R((int) Math.ceil(this.f15129R.m9835P0()))) : "";
                staticLayout = new StaticLayout(SpannableStringBuilder.valueOf(TextUtils.ellipsize(replace2, textPaint2, size - textPaint2.measureText(concat), TextUtils.TruncateAt.END)).append((CharSequence) concat), textPaint2, size + AbstractC0361gm.m8796M(f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f15123L = staticLayout;
                this.f15121J = staticLayout.getLineCount() > 0 ? this.f15123L.getLineLeft(0) : 0.0f;
                this.f15122K = this.f15123L.getLineCount() > 0 ? this.f15123L.getLineWidth(0) : 0.0f;
                this.f15120I = C0362gn.update(0, this, this.f15120I, this.f15123L);
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(56.0f) + (this.f15128Q != null ? AbstractC0361gm.m8796M(18.0f) : 0) + (this.f15139c ? 1 : 0));
                if (x96.f85302a0) {
                }
                int m8796M32 = AbstractC0361gm.m8796M(f) + m7186z;
                this.f15148h = m8796M32;
                int m8796M222 = AbstractC0361gm.m8796M(6.0f);
                this.f15155n = m8796M222;
                this.f15136a0.m20172o(m8796M32, m8796M222, AbstractC0361gm.m8796M(48.0f) + m7186z, AbstractC0361gm.m8796M(50.0f));
                measureChildWithMargins(this.f15137b, i, 0, i2, 0);
                if (this.f15128Q == null) {
                }
            }
        }
        m27738c = this.f15129R.m9785D1(true).replace('\n', ' ');
        f = 4.0f;
        m8997z12 = AbstractC0361gm.m8997z1(m27738c, this.f15129R.f25303b2, s7eVar);
        if (m8997z12 != null) {
        }
        textPaint = this.f15153l0;
        if (textPaint == null) {
        }
        StaticLayout staticLayout22 = new StaticLayout(TextUtils.ellipsize(m27738c, textPaint, size - i3, TextUtils.TruncateAt.END), textPaint, (AbstractC0361gm.m8796M(4.0f) + size) - i3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f15159s = staticLayout22;
        this.f15160w = staticLayout22.getLineCount() <= 0 ? this.f15159s.getLineLeft(0) : 0.0f;
        this.f15161x = this.f15159s.getLineCount() <= 0 ? this.f15159s.getLineWidth(0) : 0.0f;
        this.f15162y = C0362gn.update(0, this, this.f15162y, this.f15159s);
        if (this.f15129R.m9774B2()) {
        }
        if (z) {
        }
        CharSequence replace22 = this.f15129R.m9773B1(true).replace('\n', ' ');
        m8997z1 = AbstractC0361gm.m8997z1(replace22, this.f15129R.f25303b2, s7eVar);
        if (m8997z1 != null) {
        }
        if (z) {
        }
        if (!z) {
        }
        if (this.f15129R.m9835P0() > 0.0d) {
        }
        staticLayout = new StaticLayout(SpannableStringBuilder.valueOf(TextUtils.ellipsize(replace22, textPaint2, size - textPaint2.measureText(concat), TextUtils.TruncateAt.END)).append((CharSequence) concat), textPaint2, size + AbstractC0361gm.m8796M(f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f15123L = staticLayout;
        this.f15121J = staticLayout.getLineCount() > 0 ? this.f15123L.getLineLeft(0) : 0.0f;
        this.f15122K = this.f15123L.getLineCount() > 0 ? this.f15123L.getLineWidth(0) : 0.0f;
        this.f15120I = C0362gn.update(0, this, this.f15120I, this.f15123L);
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(56.0f) + (this.f15128Q != null ? AbstractC0361gm.m8796M(18.0f) : 0) + (this.f15139c ? 1 : 0));
        if (x96.f85302a0) {
        }
        int m8796M322 = AbstractC0361gm.m8796M(f) + m7186z;
        this.f15148h = m8796M322;
        int m8796M2222 = AbstractC0361gm.m8796M(6.0f);
        this.f15155n = m8796M2222;
        this.f15136a0.m20172o(m8796M322, m8796M2222, AbstractC0361gm.m8796M(48.0f) + m7186z, AbstractC0361gm.m8796M(50.0f));
        measureChildWithMargins(this.f15137b, i, 0, i2, 0);
        if (this.f15128Q == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0127 A[RETURN] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int m8796M;
        int m8796M2;
        int i;
        if (this.f15129R == null) {
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int m8796M3 = AbstractC0361gm.m8796M(36.0f);
        boolean z2 = this.f15134W >= 0 && x >= (m8796M2 = this.f15148h + (m8796M = AbstractC0361gm.m8796M(27.0f))) && x <= m8796M2 + m8796M3 && y >= (i = this.f15155n + m8796M) && y <= i + m8796M3;
        int action = motionEvent.getAction();
        RadialProgress2 radialProgress2 = this.f15136a0;
        if (action == 0) {
            if (z2) {
                this.f15143e = true;
                radialProgress2.m20170m(true, true);
                invalidate();
            } else if (this.f15130S && radialProgress2.f53680a.contains(x, y)) {
                requestDisallowInterceptTouchEvent(true);
                this.f15141d = true;
                radialProgress2.m20170m(true, false);
                invalidate();
            }
            z = true;
            radialProgress2.m20170m(this.f15143e, true);
            boolean z3 = !z || this.f15141d;
            if (motionEvent.getAction() == 3) {
                return z3;
            }
            this.f15143e = false;
            this.f15141d = false;
            radialProgress2.m20170m(false, false);
            radialProgress2.m20170m(this.f15143e, true);
            return false;
        }
        if (motionEvent.getAction() == 1) {
            if (this.f15143e) {
                this.f15143e = false;
                playSoundEffect(0);
                int i2 = this.f15134W;
                int i3 = this.f15131T;
                if (i2 == 0) {
                    this.f15134W = 1;
                    radialProgress2.m20171n(false, 0.0f);
                    q94.m24547I(i3).m24579a0(this.f15129R.m9806I0(), this.f15129R, 1, 0);
                    radialProgress2.m20167j(getMiniIconForCurrentState(), false, true);
                    invalidate();
                } else if (i2 == 1) {
                    if (MediaController.m18971x().m18983H(this.f15129R)) {
                        MediaController.m18971x().m19016l(true, true, false, false);
                    }
                    this.f15134W = 0;
                    q94.m24547I(i3).m24590g(this.f15129R.m9806I0());
                    radialProgress2.m20167j(getMiniIconForCurrentState(), false, true);
                    invalidate();
                }
                invalidate();
            } else if (this.f15141d) {
                this.f15141d = false;
                playSoundEffect(0);
                mo5967a();
                invalidate();
            }
            requestDisallowInterceptTouchEvent(false);
        } else if (motionEvent.getAction() == 3) {
            requestDisallowInterceptTouchEvent(false);
            this.f15143e = false;
            this.f15141d = false;
            invalidate();
        } else if (motionEvent.getAction() == 2 && !z2 && this.f15143e) {
            this.f15143e = false;
            invalidate();
        }
        z = false;
        radialProgress2.m20170m(this.f15143e, true);
        if (z) {
        }
        if (motionEvent.getAction() == 3) {
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i != 16) {
            return super.performAccessibilityAction(i, bundle);
        }
        mo5967a();
        return true;
    }

    public void setCheckForButtonPress(boolean z) {
        this.f15130S = z;
    }

    public void setEnterAnimationAlpha(float f) {
        if (this.f15156n0 != f) {
            this.f15156n0 = f;
            invalidate();
        }
    }

    public void setGlobalGradientView(yh4 yh4Var) {
        this.f15157o0 = yh4Var;
    }

    public void setNeedPlayMessageListener(uwe uweVar) {
        this.f15154m0 = uweVar;
    }

    @Override // p000.p7e
    public final void updateColors() {
        h27 h27Var;
        try {
            TextPaint textPaint = this.f15153l0;
            s7e s7eVar = this.f15147g0;
            if (textPaint != null) {
                textPaint.setColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
            }
            RadialProgress2 radialProgress2 = this.f15136a0;
            if (radialProgress2 != null && this.f15145f != 0 && (h27Var = this.f15129R) != null) {
                radialProgress2.m20168k(w7e.m30895u0(h27Var.mo1467b4() ? w7e.f82118yc : w7e.f81384Te, s7eVar));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
