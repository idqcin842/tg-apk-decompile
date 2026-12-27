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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class dba extends FrameLayout implements wl3, vk7, zjb {

    /* renamed from: E */
    public int f12217E;

    /* renamed from: F */
    public C0950jm f12218F;

    /* renamed from: G */
    public float f12219G;

    /* renamed from: H */
    public float f12220H;

    /* renamed from: I */
    public StaticLayout f12221I;

    /* renamed from: J */
    public int f12222J;

    /* renamed from: K */
    public C0950jm f12223K;

    /* renamed from: L */
    public float f12224L;

    /* renamed from: M */
    public float f12225M;

    /* renamed from: N */
    public StaticLayout f12226N;

    /* renamed from: O */
    public w07 f12227O;

    /* renamed from: P */
    public boolean f12228P;

    /* renamed from: Q */
    public final int f12229Q;

    /* renamed from: R */
    public final int f12230R;

    /* renamed from: S */
    public byte f12231S;

    /* renamed from: T */
    public int f12232T;

    /* renamed from: U */
    public final RadialProgress2 f12233U;

    /* renamed from: V */
    public final boolean f12234V;

    /* renamed from: W */
    public StaticLayout f12235W;

    /* renamed from: a */
    public final SpannableStringBuilder f12236a;

    /* renamed from: a0 */
    public int f12237a0;

    /* renamed from: b */
    public final yd2 f12238b;

    /* renamed from: b0 */
    public final TextPaint f12239b0;

    /* renamed from: c */
    public boolean f12240c;

    /* renamed from: c0 */
    public final TextPaint f12241c0;

    /* renamed from: d */
    public boolean f12242d;

    /* renamed from: d0 */
    public final ckb f12243d0;

    /* renamed from: e */
    public boolean f12244e;

    /* renamed from: e0 */
    public boolean f12245e0;

    /* renamed from: f */
    public byte f12246f;

    /* renamed from: f0 */
    public float f12247f0;

    /* renamed from: g0 */
    public boolean f12248g0;

    /* renamed from: h */
    public int f12249h;

    /* renamed from: h0 */
    public float f12250h0;

    /* renamed from: i0 */
    public final TextPaint f12251i0;

    /* renamed from: j0 */
    public w8c f12252j0;

    /* renamed from: k0 */
    public float f12253k0;

    /* renamed from: l0 */
    public fg4 f12254l0;

    /* renamed from: n */
    public int f12255n;

    /* renamed from: r */
    public final int f12256r;

    /* renamed from: s */
    public StaticLayout f12257s;

    /* renamed from: w */
    public float f12258w;

    /* renamed from: x */
    public float f12259x;

    /* renamed from: y */
    public C0950jm f12260y;

    /* JADX WARN: Multi-variable type inference failed */
    public dba(int i, ckb ckbVar, Context context) {
        super(context);
        this.f12256r = AbstractC1097nl.m16645M(9.0f);
        this.f12217E = AbstractC1097nl.m16645M(29.0f);
        this.f12222J = AbstractC1097nl.m16645M(29.0f);
        int i2 = e7c.f14729t0;
        this.f12229Q = i2;
        this.f12248g0 = true;
        this.f12250h0 = 0.0f;
        this.f12253k0 = 1.0f;
        this.f12243d0 = ckbVar;
        this.f12234V = i;
        setFocusable(true);
        setImportantForAccessibility(1);
        RadialProgress2 radialProgress2 = new RadialProgress2(this, ckbVar);
        this.f12233U = radialProgress2;
        radialProgress2.m19199g(gkb.f23654Ze, gkb.f23678af, gkb.f23939ld, gkb.f23963md);
        this.f12230R = yl3.m31723q(i2).m31736k();
        setWillNotDraw(false);
        yd2 yd2Var = new yd2(22, ckbVar, context);
        this.f12238b = yd2Var;
        yd2Var.setVisibility(4);
        yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        boolean z = s76.f65639a0;
        addView(yd2Var, ame.m1237d(24, 24.0f, (z ? 5 : 3) | 48, z ? 0.0f : 38.1f, 32.1f, z ? 6.0f : 0.0f, 0.0f));
        if (i == 1) {
            TextPaint textPaint = new TextPaint(1);
            this.f12239b0 = textPaint;
            textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(".");
            this.f12236a = spannableStringBuilder;
            spannableStringBuilder.setSpan(new cl3(), 0, 1, 0);
        }
        TextPaint textPaint2 = new TextPaint(1);
        this.f12241c0 = textPaint2;
        textPaint2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        if (ckbVar != null) {
            TextPaint textPaint3 = new TextPaint(1);
            this.f12251i0 = textPaint3;
            textPaint3.setTypeface(AbstractC1097nl.m16785o());
            textPaint3.setTextSize(AbstractC1097nl.m16645M(15.0f));
            textPaint3.setColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
        }
    }

    private int getIconForCurrentState() {
        byte b = this.f12231S;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 4 ? 3 : 0;
    }

    private int getMiniIconForCurrentState() {
        int i = this.f12232T;
        if (i < 0) {
            return 4;
        }
        return i == 0 ? 2 : 3;
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m5486g(true, z);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f12233U.m19207o(true, 1.0f);
        m5486g(false, true);
    }

    /* renamed from: a */
    public void mo5480a() {
        byte b = this.f12231S;
        int i = this.f12229Q;
        RadialProgress2 radialProgress2 = this.f12233U;
        if (b == 0) {
            if (this.f12232T == 0) {
                this.f12227O.f78670P = true;
                b84.m2447H(i).m2478Z(this.f12227O.m28940F0(), this.f12227O, 1, 0);
            }
            if (mo5483d(this.f12227O)) {
                if (this.f12246f == 2 && this.f12232T != 1) {
                    this.f12232T = 1;
                    radialProgress2.m19207o(false, 0.0f);
                    radialProgress2.m19203k(getMiniIconForCurrentState(), false, true);
                }
                this.f12231S = (byte) 1;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        if (b == 1) {
            if (MediaController.m18040z().m18068U(this.f12227O, true)) {
                this.f12231S = (byte) 0;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        if (b == 2) {
            radialProgress2.m19207o(false, 0.0f);
            this.f12227O.f78670P = true;
            b84.m2447H(i).m2478Z(this.f12227O.m28940F0(), this.f12227O, 1, 0);
            this.f12231S = (byte) 4;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
            return;
        }
        if (b == 4) {
            b84.m2447H(i).m2490g(this.f12227O.m28940F0());
            this.f12231S = (byte) 2;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
        }
    }

    /* renamed from: b */
    public final void m5481b(Canvas canvas) {
        StaticLayout staticLayout;
        ckb ckbVar = this.f12243d0;
        if (this.f12234V) {
            this.f12239b0.setColor(gkb.m9653w0(gkb.f23063A6, ckbVar));
        }
        StaticLayout staticLayout2 = this.f12235W;
        int i = this.f12256r;
        int i2 = 0;
        if (staticLayout2 != null) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 24.0f : AbstractC1097nl.f46063C) + (s76.f65639a0 ? 0 : this.f12237a0), i);
            this.f12235W.draw(canvas);
            canvas.restore();
        }
        if (this.f12257s != null) {
            int alpha = gkb.f23786f3.getAlpha();
            float f = this.f12250h0;
            if (f != 1.0f) {
                gkb.f23786f3.setAlpha((int) (alpha * f));
            }
            canvas.save();
            int m16645M = AbstractC1097nl.m16645M(s76.f65639a0 ? 24.0f : AbstractC1097nl.f46063C);
            if (s76.f65639a0 && (staticLayout = this.f12235W) != null) {
                i2 = staticLayout.getWidth() + AbstractC1097nl.m16645M(s76.f65639a0 ? 12.0f : 4.0f);
            }
            canvas.translate(((m16645M + i2) + (s76.f65639a0 ? this.f12257s.getWidth() - this.f12259x : 0.0f)) - this.f12258w, i);
            this.f12257s.draw(canvas);
            C1098nm.drawAnimatedEmojis(canvas, this.f12257s, this.f12260y, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
            if (this.f12250h0 != 1.0f) {
                gkb.f23786f3.setAlpha(alpha);
            }
        }
        if (this.f12226N != null) {
            this.f12241c0.setColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
            canvas.save();
            canvas.translate((AbstractC1097nl.m16645M(s76.f65639a0 ? 24.0f : AbstractC1097nl.f46063C) + (s76.f65639a0 ? this.f12226N.getWidth() - this.f12225M : 0.0f)) - this.f12224L, this.f12222J);
            this.f12226N.draw(canvas);
            canvas.restore();
        }
        if (this.f12221I != null) {
            gkb.f23810g3.setColor(gkb.m9653w0(gkb.f24268z6, ckbVar));
            int alpha2 = gkb.f23810g3.getAlpha();
            float f2 = this.f12250h0;
            if (f2 != 1.0f) {
                gkb.f23810g3.setAlpha((int) (alpha2 * f2));
            }
            canvas.save();
            canvas.translate((AbstractC1097nl.m16645M(s76.f65639a0 ? 24.0f : AbstractC1097nl.f46063C) + (s76.f65639a0 ? this.f12221I.getWidth() - this.f12220H : 0.0f)) - this.f12219G, this.f12217E);
            this.f12221I.draw(canvas);
            C1098nm.drawAnimatedEmojis(canvas, this.f12221I, this.f12218F, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
            if (this.f12250h0 != 1.0f) {
                gkb.f23810g3.setAlpha(alpha2);
            }
        }
        int m9653w0 = gkb.m9653w0(this.f12242d ? gkb.f23677ae : gkb.f23653Zd, ckbVar);
        RadialProgress2 radialProgress2 = this.f12233U;
        radialProgress2.f51938d = m9653w0;
        radialProgress2.f51933H = this.f12250h0;
        radialProgress2.draw(canvas);
        if (this.f12240c) {
            if (s76.f65639a0) {
                canvas.drawLine(0.0f, getHeight() - 1, (getWidth() - AbstractC1097nl.m16645M(72.0f)) - getPaddingRight(), getHeight() - 1, gkb.m9577V0("paintDivider", ckbVar));
            } else {
                canvas.drawLine(AbstractC1097nl.m16645M(72.0f), getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, gkb.m9577V0("paintDivider", ckbVar));
            }
        }
    }

    /* renamed from: c */
    public final void m5482c(Canvas canvas) {
        boolean z = this.f12245e0;
        float f = this.f12247f0;
        if (z) {
            if (f != 1.0f) {
                this.f12247f0 = f + 0.10666667f;
                invalidate();
            }
        } else {
            if (f == 0.0f) {
                return;
            }
            if (f != 0.0f) {
                this.f12247f0 = f - 0.10666667f;
                invalidate();
            }
        }
        this.f12247f0 = Utilities.m18154i(this.f12247f0, 1.0f, 0.0f);
        int measuredWidth = (getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f)) - gkb.f23617Y0.getIntrinsicWidth();
        int measuredHeight = (getMeasuredHeight() - gkb.f23617Y0.getIntrinsicHeight()) >> 1;
        canvas.save();
        float f2 = this.f12247f0;
        canvas.scale(f2, f2, (gkb.f23617Y0.getIntrinsicWidth() / 2.0f) + measuredWidth, (gkb.f23617Y0.getIntrinsicHeight() / 2.0f) + measuredHeight);
        Drawable drawable = gkb.f23617Y0;
        drawable.setBounds(measuredWidth, measuredHeight, drawable.getIntrinsicWidth() + measuredWidth, gkb.f23617Y0.getIntrinsicHeight() + measuredHeight);
        gkb.f23617Y0.draw(canvas);
        canvas.restore();
    }

    /* renamed from: d */
    public boolean mo5483d(w07 w07Var) {
        w8c w8cVar = this.f12252j0;
        return w8cVar != null && ((Boolean) w8cVar.mo4206a(w07Var)).booleanValue();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        m5486g(false, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = this.f12248g0;
        if (z) {
            float f = this.f12250h0;
            if (f != 1.0f) {
                this.f12250h0 = f + 0.10666667f;
                invalidate();
                this.f12250h0 = Utilities.m18154i(this.f12250h0, 1.0f, 0.0f);
                if (this.f12253k0 != 1.0f || this.f12254l0 == null) {
                    m5481b(canvas);
                    m5482c(canvas);
                    super.dispatchDraw(canvas);
                }
                canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) ((1.0f - this.f12253k0) * 255.0f), 31);
                this.f12254l0.setViewType(4);
                this.f12254l0.updateColors();
                this.f12254l0.m7506f();
                this.f12254l0.draw(canvas);
                canvas.restore();
                canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) (this.f12253k0 * 255.0f), 31);
                m5481b(canvas);
                super.dispatchDraw(canvas);
                m5482c(canvas);
                canvas.restore();
                return;
            }
        }
        if (!z) {
            float f2 = this.f12250h0;
            if (f2 != 0.0f) {
                this.f12250h0 = f2 - 0.10666667f;
                invalidate();
            }
        }
        this.f12250h0 = Utilities.m18154i(this.f12250h0, 1.0f, 0.0f);
        if (this.f12253k0 != 1.0f) {
        }
        m5481b(canvas);
        m5482c(canvas);
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m5484e(boolean z, boolean z2) {
        yd2 yd2Var = this.f12238b;
        if (yd2Var.getVisibility() != 0) {
            yd2Var.setVisibility(0);
        }
        yd2Var.m31487a(z, z2);
    }

    /* renamed from: f */
    public final void m5485f(w07 w07Var, boolean z) {
        this.f12240c = z;
        this.f12227O = w07Var;
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        TLRPC.PhotoSize m2469x = m28940F0 != null ? b84.m2469x(m28940F0.thumbs, 360, false, null, false) : null;
        boolean z2 = m2469x instanceof TLRPC.TL_photoSize;
        RadialProgress2 radialProgress2 = this.f12233U;
        if (z2 || (m2469x instanceof TLRPC.TL_photoSizeProgressive)) {
            radialProgress2.m19201i(m2469x, m28940F0, w07Var);
        } else {
            Bitmap bitmap = w07Var.f78648J1;
            if (bitmap == null) {
                bitmap = null;
            }
            if (bitmap != null) {
                radialProgress2.f51957w.m17976f0(bitmap);
            } else {
                String m29121u0 = w07Var.m29121u0(true);
                if (TextUtils.isEmpty(m29121u0)) {
                    radialProgress2.m19201i(null, null, null);
                } else {
                    radialProgress2.m19200h(m29121u0);
                }
            }
        }
        m5486g(false, false);
        requestLayout();
    }

    /* renamed from: g */
    public final void m5486g(boolean z, boolean z2) {
        byte b;
        String m29000T0 = this.f12227O.m29000T0();
        if (TextUtils.isEmpty(m29000T0)) {
            return;
        }
        w07 w07Var = this.f12227O;
        boolean z3 = w07Var.f78823y0 || w07Var.f78827z0;
        if (gba.f22042w0 && w07Var.m28960J3() && ((int) w07.m28783B0(this.f12227O.f78764k)) != 0) {
            b = z3 ? (byte) 1 : (byte) 2;
            this.f12246f = b;
            z3 = true;
        } else {
            this.f12246f = (byte) 0;
            this.f12232T = -1;
            b = 0;
        }
        int i = this.f12229Q;
        RadialProgress2 radialProgress2 = this.f12233U;
        if (b == 0) {
            if (z3) {
                yl3.m31723q(i).m31745v(this);
                boolean m18053H = MediaController.m18040z().m18053H(this.f12227O);
                if (!m18053H || (m18053H && MediaController.m18040z().m18051G())) {
                    this.f12231S = (byte) 0;
                } else {
                    this.f12231S = (byte) 1;
                }
                radialProgress2.m19207o(z2, 1.0f);
                radialProgress2.setIcon(getIconForCurrentState(), z, z2);
                invalidate();
                return;
            }
            yl3.m31723q(i).m31726a(m29000T0, this.f12227O, this);
            if (b84.m2447H(i).m2474U(m29000T0)) {
                this.f12231S = (byte) 4;
                Float m26801s = uj5.m26779z().m26801s(m29000T0);
                if (m26801s != null) {
                    radialProgress2.m19207o(z2, m26801s.floatValue());
                } else {
                    radialProgress2.m19207o(z2, 0.0f);
                }
            } else {
                this.f12231S = (byte) 2;
                radialProgress2.m19207o(z2, 0.0f);
            }
            radialProgress2.setIcon(getIconForCurrentState(), z, z2);
            invalidate();
            return;
        }
        radialProgress2.m19204l(gkb.m9653w0(this.f12227O.mo1851P3() ? gkb.f23165Ec : gkb.f23654Ze, this.f12243d0));
        boolean m18053H2 = MediaController.m18040z().m18053H(this.f12227O);
        if (!m18053H2 || (m18053H2 && MediaController.m18040z().m18051G())) {
            this.f12231S = (byte) 0;
        } else {
            this.f12231S = (byte) 1;
        }
        radialProgress2.setIcon(getIconForCurrentState(), z, z2);
        if (this.f12246f == 1) {
            yl3.m31723q(i).m31745v(this);
            this.f12232T = -1;
            radialProgress2.m19203k(getMiniIconForCurrentState(), z, z2);
            return;
        }
        yl3.m31723q(i).m31726a(m29000T0, this.f12227O, this);
        if (!b84.m2447H(i).m2474U(m29000T0)) {
            this.f12232T = 0;
            radialProgress2.m19203k(getMiniIconForCurrentState(), z, z2);
            return;
        }
        this.f12232T = 1;
        radialProgress2.m19203k(getMiniIconForCurrentState(), z, z2);
        Float m26801s2 = uj5.m26779z().m26801s(m29000T0);
        if (m26801s2 != null) {
            radialProgress2.m19207o(z2, m26801s2.floatValue());
        } else {
            radialProgress2.m19207o(z2, 0.0f);
        }
    }

    public w07 getMessage() {
        return this.f12227O;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f12230R;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f12233U.m19207o(true, Math.min(1.0f, j / j2));
        if (this.f12246f != 0) {
            if (this.f12232T != 1) {
                m5486g(false, true);
            }
        } else if (this.f12231S != 4) {
            m5486g(false, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f12233U.m19197e();
        m5486g(false, false);
        int i = this.f12229Q;
        zk7.m32464f(i).m32467b(this, zk7.f90719g2);
        zk7.m32464f(i).m32467b(this, zk7.f90725h2);
        zk7.m32464f(i).m32467b(this, zk7.f90731i2);
        this.f12260y = C1098nm.update(0, this, this.f12260y, this.f12257s);
        this.f12218F = C1098nm.update(0, this, this.f12218F, this.f12221I);
        this.f12223K = C1098nm.update(0, this, this.f12223K, this.f12226N);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f12229Q;
        yl3.m31723q(i).m31745v(this);
        this.f12233U.m19198f();
        zk7.m32464f(i).m32476n(this, zk7.f90719g2);
        zk7.m32464f(i).m32476n(this, zk7.f90725h2);
        zk7.m32464f(i).m32476n(this, zk7.f90731i2);
        C1098nm.release(this, this.f12260y);
        C1098nm.release(this, this.f12218F);
        C1098nm.release(this, this.f12223K);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        if (this.f12227O.m28960J3()) {
            accessibilityNodeInfo.setText(s76.m24215a0("AccDescrMusicInfo", null, 2131754827, this.f12227O.m29133x1(true), this.f12227O.m29143z1(true)));
        } else if (this.f12257s != null && this.f12221I != null) {
            accessibilityNodeInfo.setText(((Object) this.f12257s.getText()) + ", " + ((Object) this.f12221I.getText()));
        }
        if (this.f12238b.f86775a.f51565q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
        int iconForCurrentState = getIconForCurrentState();
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState != 1 ? iconForCurrentState != 2 ? iconForCurrentState != 3 ? s76.m24195M0(2131754925, "AccActionPlay") : s76.m24195M0(2131754937, "AccActionCancelDownload") : s76.m24195M0(2131754934, "AccActionDownload") : s76.m24195M0(2131754926, "AccActionPause")));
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
        CharSequence m790c;
        StaticLayout staticLayout;
        CharSequence m16832x1;
        CharSequence m16832x12;
        TextPaint textPaint;
        this.f12221I = null;
        this.f12257s = null;
        this.f12226N = null;
        int size = (View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(AbstractC1097nl.f46063C)) - AbstractC1097nl.m16645M(28.0f);
        TextPaint textPaint2 = this.f12239b0;
        boolean z = this.f12234V;
        if (z) {
            String m24220e1 = s76.m24220e1(this.f12227O.f78764k.date);
            int ceil = (int) Math.ceil(textPaint2.measureText(m24220e1));
            this.f12235W = g92.m8535J1(m24220e1, textPaint2, ceil, ceil, 0, 1);
            this.f12237a0 = AbstractC1097nl.m16645M(20.0f) + ((size - ceil) - AbstractC1097nl.m16645M(8.0f));
            i3 = AbstractC1097nl.m16645M(12.0f) + ceil;
        } else {
            i3 = 0;
        }
        ckb ckbVar = this.f12243d0;
        if (z) {
            try {
            } catch (Exception e) {
                e = e;
                f = 4.0f;
                f84.m7252g(e);
                if (this.f12227O.m29113s2()) {
                }
                if (z) {
                }
                CharSequence replace = this.f12227O.m29133x1(true).replace('\n', ' ');
                m16832x1 = AbstractC1097nl.m16832x1(replace, this.f12227O.f78717a2, ckbVar);
                if (m16832x1 != null) {
                }
                if (z) {
                }
                if (!z) {
                }
                if (this.f12227O.m28968M0() > 0.0d) {
                }
                staticLayout = new StaticLayout(SpannableStringBuilder.valueOf(TextUtils.ellipsize(replace, textPaint2, size - textPaint2.measureText(r5), TextUtils.TruncateAt.END)).append((CharSequence) r5), textPaint2, size + AbstractC1097nl.m16645M(f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f12221I = staticLayout;
                this.f12219G = staticLayout.getLineCount() > 0 ? this.f12221I.getLineLeft(0) : 0.0f;
                this.f12220H = this.f12221I.getLineCount() > 0 ? this.f12221I.getLineWidth(0) : 0.0f;
                this.f12218F = C1098nm.update(0, this, this.f12218F, this.f12221I);
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(56.0f) + (this.f12226N != null ? AbstractC1097nl.m16645M(18.0f) : 0) + (this.f12240c ? 1 : 0));
                if (s76.f65639a0) {
                }
                int m16645M = AbstractC1097nl.m16645M(f) + r0;
                this.f12249h = m16645M;
                int m16645M2 = AbstractC1097nl.m16645M(6.0f);
                this.f12255n = m16645M2;
                this.f12233U.m19208p(m16645M, m16645M2, AbstractC1097nl.m16645M(48.0f) + r0, AbstractC1097nl.m16645M(50.0f));
                measureChildWithMargins(this.f12238b, i, 0, i2, 0);
                if (this.f12226N == null) {
                }
            }
            if (w07.m28824R4(this.f12227O.f78764k) || this.f12227O.m29060h4()) {
                m790c = ad4.m790c(this.f12227O, true, 1, null);
                f = 4.0f;
                m16832x12 = AbstractC1097nl.m16832x1(m790c, this.f12227O.f78717a2, ckbVar);
                if (m16832x12 != null) {
                    m790c = m16832x12;
                }
                textPaint = this.f12251i0;
                if (textPaint == null) {
                    textPaint = gkb.f23786f3;
                }
                StaticLayout staticLayout2 = new StaticLayout(TextUtils.ellipsize(m790c, textPaint, size - i3, TextUtils.TruncateAt.END), textPaint, (AbstractC1097nl.m16645M(4.0f) + size) - i3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f12257s = staticLayout2;
                this.f12258w = staticLayout2.getLineCount() <= 0 ? this.f12257s.getLineLeft(0) : 0.0f;
                this.f12259x = this.f12257s.getLineCount() <= 0 ? this.f12257s.getLineWidth(0) : 0.0f;
                this.f12260y = C1098nm.update(0, this, this.f12260y, this.f12257s);
                if (this.f12227O.m29113s2()) {
                    CharSequence m16832x13 = AbstractC1097nl.m16832x1(TextUtils.isEmpty(this.f12227O.f78764k.message) ? "" : xq3.m30930m(this.f12227O.f78764k.message.replace("\n", " ").replaceAll(" +", " ").trim(), gkb.f24000o2.getFontMetricsInt(), false, null, 0), this.f12227O.f78717a2, ckbVar);
                    if (m16832x13 != null) {
                        String str = (String) this.f12227O.f78717a2.get(0);
                        TextPaint textPaint3 = this.f12241c0;
                        StaticLayout staticLayout3 = new StaticLayout(TextUtils.ellipsize(AbstractC1097nl.m16670R(m16832x13, str, size, textPaint3), textPaint3, size, TextUtils.TruncateAt.END), textPaint3, AbstractC1097nl.m16645M(f) + size, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        this.f12226N = staticLayout3;
                        this.f12224L = staticLayout3.getLineCount() > 0 ? this.f12226N.getLineLeft(0) : 0.0f;
                        this.f12225M = this.f12226N.getLineCount() > 0 ? this.f12226N.getLineWidth(0) : 0.0f;
                    }
                    this.f12223K = C1098nm.update(0, this, this.f12223K, this.f12226N);
                }
                if (z) {
                    try {
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                    if (w07.m28824R4(this.f12227O.f78764k) || this.f12227O.m29060h4()) {
                        String m16751h0 = AbstractC1097nl.m16751h0((int) this.f12227O.m28968M0(), false, false);
                        if (!z) {
                            textPaint2 = gkb.f23810g3;
                        }
                        staticLayout = new StaticLayout(TextUtils.ellipsize(m16751h0, textPaint2, size, TextUtils.TruncateAt.END), textPaint2, size + AbstractC1097nl.m16645M(f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                        this.f12221I = staticLayout;
                        this.f12219G = staticLayout.getLineCount() > 0 ? this.f12221I.getLineLeft(0) : 0.0f;
                        this.f12220H = this.f12221I.getLineCount() > 0 ? this.f12221I.getLineWidth(0) : 0.0f;
                        this.f12218F = C1098nm.update(0, this, this.f12218F, this.f12221I);
                        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(56.0f) + (this.f12226N != null ? AbstractC1097nl.m16645M(18.0f) : 0) + (this.f12240c ? 1 : 0));
                        int m29766x = s76.f65639a0 ? ws6.m29766x(8.0f, View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(52.0f)) : AbstractC1097nl.m16645M(8.0f);
                        int m16645M3 = AbstractC1097nl.m16645M(f) + m29766x;
                        this.f12249h = m16645M3;
                        int m16645M22 = AbstractC1097nl.m16645M(6.0f);
                        this.f12255n = m16645M22;
                        this.f12233U.m19208p(m16645M3, m16645M22, AbstractC1097nl.m16645M(48.0f) + m29766x, AbstractC1097nl.m16645M(50.0f));
                        measureChildWithMargins(this.f12238b, i, 0, i2, 0);
                        if (this.f12226N == null) {
                            this.f12217E = AbstractC1097nl.m16645M(29.0f);
                            return;
                        } else {
                            this.f12222J = AbstractC1097nl.m16645M(29.0f);
                            this.f12217E = AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(29.0f);
                            return;
                        }
                    }
                }
                CharSequence replace2 = this.f12227O.m29133x1(true).replace('\n', ' ');
                m16832x1 = AbstractC1097nl.m16832x1(replace2, this.f12227O.f78717a2, ckbVar);
                if (m16832x1 != null) {
                    replace2 = m16832x1;
                }
                if (z) {
                    replace2 = new SpannableStringBuilder(replace2).append(' ').append((CharSequence) this.f12236a).append(' ').append(ad4.m790c(this.f12227O, true, 1, null));
                }
                if (!z) {
                    textPaint2 = gkb.f23810g3;
                }
                String concat = this.f12227O.m28968M0() > 0.0d ? " • ".concat(s76.m24202R((int) Math.ceil(this.f12227O.m28968M0()))) : "";
                staticLayout = new StaticLayout(SpannableStringBuilder.valueOf(TextUtils.ellipsize(replace2, textPaint2, size - textPaint2.measureText(concat), TextUtils.TruncateAt.END)).append((CharSequence) concat), textPaint2, size + AbstractC1097nl.m16645M(f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f12221I = staticLayout;
                this.f12219G = staticLayout.getLineCount() > 0 ? this.f12221I.getLineLeft(0) : 0.0f;
                this.f12220H = this.f12221I.getLineCount() > 0 ? this.f12221I.getLineWidth(0) : 0.0f;
                this.f12218F = C1098nm.update(0, this, this.f12218F, this.f12221I);
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(56.0f) + (this.f12226N != null ? AbstractC1097nl.m16645M(18.0f) : 0) + (this.f12240c ? 1 : 0));
                if (s76.f65639a0) {
                }
                int m16645M32 = AbstractC1097nl.m16645M(f) + m29766x;
                this.f12249h = m16645M32;
                int m16645M222 = AbstractC1097nl.m16645M(6.0f);
                this.f12255n = m16645M222;
                this.f12233U.m19208p(m16645M32, m16645M222, AbstractC1097nl.m16645M(48.0f) + m29766x, AbstractC1097nl.m16645M(50.0f));
                measureChildWithMargins(this.f12238b, i, 0, i2, 0);
                if (this.f12226N == null) {
                }
            }
        }
        m790c = this.f12227O.m29143z1(true).replace('\n', ' ');
        f = 4.0f;
        m16832x12 = AbstractC1097nl.m16832x1(m790c, this.f12227O.f78717a2, ckbVar);
        if (m16832x12 != null) {
        }
        textPaint = this.f12251i0;
        if (textPaint == null) {
        }
        StaticLayout staticLayout22 = new StaticLayout(TextUtils.ellipsize(m790c, textPaint, size - i3, TextUtils.TruncateAt.END), textPaint, (AbstractC1097nl.m16645M(4.0f) + size) - i3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f12257s = staticLayout22;
        this.f12258w = staticLayout22.getLineCount() <= 0 ? this.f12257s.getLineLeft(0) : 0.0f;
        this.f12259x = this.f12257s.getLineCount() <= 0 ? this.f12257s.getLineWidth(0) : 0.0f;
        this.f12260y = C1098nm.update(0, this, this.f12260y, this.f12257s);
        if (this.f12227O.m29113s2()) {
        }
        if (z) {
        }
        CharSequence replace22 = this.f12227O.m29133x1(true).replace('\n', ' ');
        m16832x1 = AbstractC1097nl.m16832x1(replace22, this.f12227O.f78717a2, ckbVar);
        if (m16832x1 != null) {
        }
        if (z) {
        }
        if (!z) {
        }
        if (this.f12227O.m28968M0() > 0.0d) {
        }
        staticLayout = new StaticLayout(SpannableStringBuilder.valueOf(TextUtils.ellipsize(replace22, textPaint2, size - textPaint2.measureText(concat), TextUtils.TruncateAt.END)).append((CharSequence) concat), textPaint2, size + AbstractC1097nl.m16645M(f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f12221I = staticLayout;
        this.f12219G = staticLayout.getLineCount() > 0 ? this.f12221I.getLineLeft(0) : 0.0f;
        this.f12220H = this.f12221I.getLineCount() > 0 ? this.f12221I.getLineWidth(0) : 0.0f;
        this.f12218F = C1098nm.update(0, this, this.f12218F, this.f12221I);
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(56.0f) + (this.f12226N != null ? AbstractC1097nl.m16645M(18.0f) : 0) + (this.f12240c ? 1 : 0));
        if (s76.f65639a0) {
        }
        int m16645M322 = AbstractC1097nl.m16645M(f) + m29766x;
        this.f12249h = m16645M322;
        int m16645M2222 = AbstractC1097nl.m16645M(6.0f);
        this.f12255n = m16645M2222;
        this.f12233U.m19208p(m16645M322, m16645M2222, AbstractC1097nl.m16645M(48.0f) + m29766x, AbstractC1097nl.m16645M(50.0f));
        measureChildWithMargins(this.f12238b, i, 0, i2, 0);
        if (this.f12226N == null) {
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
        int m16645M;
        int m16645M2;
        int i;
        if (this.f12227O == null) {
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int m16645M3 = AbstractC1097nl.m16645M(36.0f);
        boolean z2 = this.f12232T >= 0 && x >= (m16645M2 = this.f12249h + (m16645M = AbstractC1097nl.m16645M(27.0f))) && x <= m16645M2 + m16645M3 && y >= (i = this.f12255n + m16645M) && y <= i + m16645M3;
        int action = motionEvent.getAction();
        RadialProgress2 radialProgress2 = this.f12233U;
        if (action == 0) {
            if (z2) {
                this.f12244e = true;
                radialProgress2.m19206n(true, true);
                invalidate();
            } else if (this.f12228P && radialProgress2.f51935a.contains(x, y)) {
                requestDisallowInterceptTouchEvent(true);
                this.f12242d = true;
                radialProgress2.m19206n(true, false);
                invalidate();
            }
            z = true;
            radialProgress2.m19206n(this.f12244e, true);
            boolean z3 = !z || this.f12242d;
            if (motionEvent.getAction() == 3) {
                return z3;
            }
            this.f12244e = false;
            this.f12242d = false;
            radialProgress2.m19206n(false, false);
            radialProgress2.m19206n(this.f12244e, true);
            return false;
        }
        if (motionEvent.getAction() == 1) {
            if (this.f12244e) {
                this.f12244e = false;
                playSoundEffect(0);
                int i2 = this.f12232T;
                int i3 = this.f12229Q;
                if (i2 == 0) {
                    this.f12232T = 1;
                    radialProgress2.m19207o(false, 0.0f);
                    b84.m2447H(i3).m2478Z(this.f12227O.m28940F0(), this.f12227O, 1, 0);
                    radialProgress2.m19203k(getMiniIconForCurrentState(), false, true);
                    invalidate();
                } else if (i2 == 1) {
                    if (MediaController.m18040z().m18053H(this.f12227O)) {
                        MediaController.m18040z().m18092m(true, true, false, false);
                    }
                    this.f12232T = 0;
                    b84.m2447H(i3).m2490g(this.f12227O.m28940F0());
                    radialProgress2.m19203k(getMiniIconForCurrentState(), false, true);
                    invalidate();
                }
                invalidate();
            } else if (this.f12242d) {
                this.f12242d = false;
                playSoundEffect(0);
                mo5480a();
                invalidate();
            }
            requestDisallowInterceptTouchEvent(false);
        } else if (motionEvent.getAction() == 3) {
            requestDisallowInterceptTouchEvent(false);
            this.f12244e = false;
            this.f12242d = false;
            invalidate();
        } else if (motionEvent.getAction() == 2 && !z2 && this.f12244e) {
            this.f12244e = false;
            invalidate();
        }
        z = false;
        radialProgress2.m19206n(this.f12244e, true);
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
        mo5480a();
        return true;
    }

    public void setCheckForButtonPress(boolean z) {
        this.f12228P = z;
    }

    public void setEnterAnimationAlpha(float f) {
        if (this.f12253k0 != f) {
            this.f12253k0 = f;
            invalidate();
        }
    }

    public void setGlobalGradientView(fg4 fg4Var) {
        this.f12254l0 = fg4Var;
    }

    public void setNeedPlayMessageListener(w8c w8cVar) {
        this.f12252j0 = w8cVar;
    }

    @Override // p000.zjb
    public final void updateColors() {
        w07 w07Var;
        try {
            TextPaint textPaint = this.f12251i0;
            ckb ckbVar = this.f12243d0;
            if (textPaint != null) {
                textPaint.setColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
            }
            RadialProgress2 radialProgress2 = this.f12233U;
            if (radialProgress2 != null && this.f12246f != 0 && (w07Var = this.f12227O) != null) {
                radialProgress2.m19204l(gkb.m9653w0(w07Var.mo1851P3() ? gkb.f23165Ec : gkb.f23654Ze, ckbVar));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
