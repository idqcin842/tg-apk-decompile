package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xh9 extends yh9 implements kn3, tm7 {

    /* renamed from: A0 */
    public boolean f86075A0;

    /* renamed from: B0 */
    public boolean f86076B0;

    /* renamed from: C0 */
    public final int f86077C0;

    /* renamed from: c0 */
    public final h27 f86078c0;

    /* renamed from: d0 */
    public final TLRPC.Document f86079d0;

    /* renamed from: e0 */
    public final RadialProgress2 f86080e0;

    /* renamed from: f0 */
    public final jx9 f86081f0;

    /* renamed from: g0 */
    public final TextPaint f86082g0;

    /* renamed from: h0 */
    public final TextPaint f86083h0;

    /* renamed from: i0 */
    public final TextPaint f86084i0;

    /* renamed from: j0 */
    public StaticLayout f86085j0;

    /* renamed from: k0 */
    public StaticLayout f86086k0;

    /* renamed from: l0 */
    public StaticLayout f86087l0;

    /* renamed from: m0 */
    public String f86088m0;

    /* renamed from: n0 */
    public float f86089n0;

    /* renamed from: o0 */
    public final int f86090o0;

    /* renamed from: p0 */
    public final int f86091p0;

    /* renamed from: q0 */
    public final int f86092q0;

    /* renamed from: r0 */
    public int f86093r0;

    /* renamed from: s0 */
    public int f86094s0;

    /* renamed from: t0 */
    public int f86095t0;

    /* renamed from: u0 */
    public int f86096u0;

    /* renamed from: v0 */
    public boolean f86097v0;

    /* renamed from: w0 */
    public final RectF f86098w0;

    /* renamed from: x0 */
    public byte f86099x0;

    /* renamed from: y0 */
    public int f86100y0;

    /* renamed from: z0 */
    public boolean f86101z0;

    public xh9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockAudio pageblockaudio) {
        super(cj9Var, rect, i);
        this.f86082g0 = new TextPaint(1);
        this.f86083h0 = new TextPaint(1);
        this.f86084i0 = new TextPaint(1);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        this.f86090o0 = m8796M;
        int m8796M2 = AbstractC0361gm.m8796M(9.0f);
        this.f86091p0 = m8796M2;
        int m8796M3 = AbstractC0361gm.m8796M(44.0f);
        this.f86092q0 = m8796M3;
        this.f86096u0 = -1;
        this.f86098w0 = new RectF();
        this.f86100y0 = -1;
        h27 h27Var = (h27) cj9Var.f8669m.get(pageblockaudio);
        this.f86078c0 = h27Var;
        this.f86079d0 = h27Var != null ? h27Var.m9806I0() : null;
        this.f86077C0 = mn3.m16923q(cj9Var.f8657a).m16936k();
        RadialProgress2 radialProgress2 = new RadialProgress2(null, null);
        this.f86080e0 = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC0361gm.m8796M(24.0f));
        radialProgress2.m20172o(m8796M - AbstractC0361gm.m8796M(2.0f), m8796M2 - AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f) + m8796M + m8796M3, AbstractC0361gm.m8796M(2.0f) + m8796M2 + m8796M3);
        jx9 jx9Var = new jx9(null);
        this.f86081f0 = jx9Var;
        jx9Var.f35489h = new t99(this, (byte) 7);
        m32007n0();
        m32008o0(false);
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m32008o0(true);
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        return mo839L();
    }

    @Override // p000.yh9
    /* renamed from: Q */
    public final boolean mo840Q() {
        return this.f86081f0.f35486e;
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f86080e0.m20171n(true, 1.0f);
        m32008o0(true);
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        View view = this.f89844b0;
        if (view != null) {
            this.f86080e0.m20169l(view);
            this.f86081f0.f35500s = this.f89844b0;
        }
        this.f86089n0 = MediaController.m18971x().m18983H(this.f86078c0) ? 1.0f : 0.0f;
        m32008o0(false);
        cj9 cj9Var = this.f89841a;
        int i = cj9Var.f8657a;
        int i2 = cj9Var.f8657a;
        xm7.m32092f(i).m32095b(this, xm7.f86715i2);
        xm7.m32092f(i2).m32095b(this, xm7.f86703g2);
        xm7.m32092f(i2).m32095b(this, xm7.f86709h2);
        xm7.m32092f(i2).m32095b(this, xm7.f86696f2);
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        cj9 cj9Var = this.f89841a;
        mn3.m16923q(cj9Var.f8657a).m16945v(this);
        int i = cj9Var.f8657a;
        xm7.m32092f(i).m32104n(this, xm7.f86715i2);
        xm7.m32092f(i).m32104n(this, xm7.f86703g2);
        xm7.m32092f(i).m32104n(this, xm7.f86709h2);
        xm7.m32092f(i).m32104n(this, xm7.f86696f2);
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        Drawable drawable;
        h27 h27Var = this.f86078c0;
        if (h27Var == null || this.f86079d0 == null) {
            return;
        }
        int i = this.f86096u0;
        int i2 = this.f89845c;
        cj9 cj9Var = this.f89841a;
        if (i != i2 + cj9Var.f8650S + cj9Var.f8651T || this.f86097v0 != m32003j0()) {
            m32007n0();
        }
        canvas.save();
        canvas.translate(-cj9Var.f8650S, 0.0f);
        int i3 = cj9Var.m3740D() ? w7e.f82118yc : w7e.f81384Te;
        int i4 = cj9Var.m3740D() ? w7e.f82142zc : w7e.f81407Ue;
        int i5 = cj9Var.m3740D() ? w7e.f80942Ab : w7e.f81664fd;
        int i6 = cj9Var.m3740D() ? w7e.f80966Bb : w7e.f81688gd;
        RadialProgress2 radialProgress2 = this.f86080e0;
        radialProgress2.m20163f(i3, i4, i5, i6);
        radialProgress2.f53683d = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81878oc : w7e.f81832me, cj9Var.f8635D);
        radialProgress2.m20168k(w7e.m30895u0(cj9Var.m3740D() ? w7e.f82118yc : w7e.f81384Te, cj9Var.f8635D));
        radialProgress2.draw(canvas);
        boolean m18983H = MediaController.m18971x().m18983H(h27Var);
        float f = this.f86089n0;
        if (m18983H) {
            if (f != 1.0f) {
                this.f86089n0 = Math.min(1.0f, f + 0.16f);
                View view = this.f89844b0;
                if (view != null) {
                    view.invalidate();
                }
            }
        } else if (f != 0.0f) {
            this.f86089n0 = Math.max(0.0f, f - 0.16f);
            View view2 = this.f89844b0;
            if (view2 != null) {
                view2.invalidate();
            }
        }
        int m30895u0 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81711hc : w7e.f81665fe, cj9Var.f8635D);
        int m30895u02 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81735ic : w7e.f81689ge, cj9Var.f8635D);
        int m30895u03 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81782kc : w7e.f81737ie, cj9Var.f8635D);
        int m30895u04 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81782kc : w7e.f81737ie, cj9Var.f8635D);
        int m30895u05 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81758jc : w7e.f81713he, cj9Var.f8635D);
        jx9 jx9Var = this.f86081f0;
        jx9Var.m13894f(m30895u0, m30895u02, m30895u03, m30895u04, m30895u05);
        float f2 = this.f86089n0;
        int i7 = this.f86090o0;
        if (f2 > 0.0f) {
            if (f2 != 1.0f) {
                canvas.saveLayerAlpha(this.f86093r0, this.f86094s0, AbstractC0361gm.m8796M(24.0f) + r2 + this.f86095t0, AbstractC0361gm.m8796M(30.0f) + this.f86094s0, (int) (this.f86089n0 * 255.0f), 31);
            } else {
                canvas.save();
            }
            canvas.translate(this.f86093r0, this.f86094s0);
            jx9Var.m13890b(canvas);
            canvas.restore();
            if (this.f86087l0 != null) {
                int m30895u06 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81663fc : w7e.f81617de, cj9Var.f8635D);
                TextPaint textPaint = this.f86082g0;
                textPaint.setColor(m30895u06);
                textPaint.setAlpha((int) (textPaint.getAlpha() * this.f86089n0));
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(54.0f) + i7, AbstractC0361gm.m8796M(6.0f) + this.f86094s0);
                this.f86087l0.draw(canvas);
                canvas.restore();
            }
        }
        if (this.f86089n0 < 1.0f && this.f86086k0 != null) {
            int m30895u07 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81663fc : w7e.f81617de, cj9Var.f8635D);
            TextPaint textPaint2 = this.f86084i0;
            textPaint2.setColor(m30895u07);
            textPaint2.setAlpha((int) ((1.0f - this.f86089n0) * textPaint2.getAlpha()));
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(54.0f) + i7, AbstractC0361gm.m8796M(6.0f) + this.f86094s0);
            this.f86086k0.draw(canvas);
            canvas.restore();
        }
        if (this.f86085j0 != null) {
            this.f86083h0.setColor(w7e.m30895u0(cj9Var.m3740D() ? w7e.f81639ec : w7e.f81593ce, cj9Var.f8635D));
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(54.0f) + i7, this.f86094s0 - AbstractC0361gm.m8796M(16.0f));
            this.f86085j0.draw(canvas);
            canvas.restore();
        }
        boolean z = this.f86097v0;
        RectF rectF = this.f86098w0;
        if (z) {
            if (cj9Var.m3740D()) {
                s7e s7eVar = cj9Var.f8635D;
                drawable = s7eVar != null ? s7eVar.getDrawable("drawableMsgOutMenu") : null;
                if (drawable == null) {
                    drawable = w7e.m30817R0("drawableMsgOutMenu");
                }
            } else {
                drawable = w7e.f81442W3;
            }
            int m8796M = (this.f86096u0 + this.f89843b.right) - AbstractC0361gm.m8796M(32.0f);
            int m8796M2 = AbstractC0361gm.m8796M(7.0f);
            drawable.setBounds(m8796M, m8796M2, drawable.getIntrinsicWidth() + m8796M, drawable.getIntrinsicHeight() + m8796M2);
            drawable.draw(canvas);
            rectF.set(m8796M - AbstractC0361gm.m8796M(8.0f), 0.0f, AbstractC0361gm.m8796M(8.0f) + drawable.getIntrinsicWidth() + m8796M, AbstractC0361gm.m8796M(54.0f));
        } else {
            rectF.setEmpty();
        }
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r1 == 3) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    @Override // p000.yh9
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo843Z(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        View view;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        cj9 cj9Var = this.f89841a;
        int i = cj9Var.f8650S;
        h27 h27Var = cj9Var.f8658b;
        int i2 = cj9Var.f8657a;
        float f = x + i;
        float y = motionEvent.getY();
        boolean contains = this.f86098w0.contains(f, y);
        if (actionMasked == 0 && contains) {
            this.f86076B0 = true;
            return true;
        }
        boolean z3 = this.f86076B0;
        TLRPC.Document document = this.f86079d0;
        if (z3) {
            if (actionMasked == 2 && !contains) {
                this.f86076B0 = false;
                return true;
            }
            if (actionMasked == 1) {
                if (contains) {
                    z2 = true;
                    this.f86076B0 = false;
                    if (z2 && m32003j0()) {
                        view = this.f89844b0;
                        if (view != null) {
                            view.playSoundEffect(0);
                        }
                        cj9Var.f8637F.mo505B(cj9Var.f8636E, document, m32965F());
                        return true;
                    }
                    return true;
                }
            }
            z2 = false;
            this.f86076B0 = false;
            if (z2) {
                view = this.f89844b0;
                if (view != null) {
                }
                cj9Var.f8637F.mo505B(cj9Var.f8636E, document, m32965F());
                return true;
            }
            return true;
        }
        int i3 = this.f86091p0;
        int i4 = this.f86090o0;
        if (actionMasked == 0 && this.f86100y0 >= 0) {
            float f2 = this.f86092q0 / 2.0f;
            if (Math.abs(f - ((i4 + f2) + AbstractC0361gm.m8796M(18.0f))) <= AbstractC0361gm.m8796M(16.0f) && Math.abs(y - ((f2 + i3) + AbstractC0361gm.m8796M(18.0f))) <= AbstractC0361gm.m8796M(16.0f)) {
                this.f86075A0 = true;
                return true;
            }
        }
        boolean z4 = this.f86075A0;
        h27 h27Var2 = this.f86078c0;
        RadialProgress2 radialProgress2 = this.f86080e0;
        if (!z4) {
            float f3 = this.f86089n0;
            jx9 jx9Var = this.f86081f0;
            if ((f3 <= 0.0f && !jx9Var.f35486e) || !jx9Var.m13893e(f - this.f86093r0, y - this.f86094s0, actionMasked)) {
                if (actionMasked == 0) {
                    if (this.f86099x0 != -1 && f >= i4 && f <= AbstractC0361gm.m8796M(48.0f) + i4 && y >= i3 && y <= AbstractC0361gm.m8796M(48.0f) + i3) {
                        this.f86101z0 = true;
                        View view2 = this.f89844b0;
                        if (view2 != null) {
                            view2.invalidate();
                            return true;
                        }
                    }
                    return this.f86101z0;
                }
                if (actionMasked == 1) {
                    if (this.f86101z0) {
                        this.f86101z0 = false;
                        View view3 = this.f89844b0;
                        if (view3 != null) {
                            view3.playSoundEffect(0);
                        }
                        byte b = this.f86099x0;
                        if (b == 0) {
                            if (this.f86100y0 == 0) {
                                q94.m24547I(i2).m24579a0(document, h27Var, 2, 0);
                            }
                            if (MediaController.m18971x().m19019m0(cj9Var.f8668l, this.f86078c0, 0L, false, null, 0L)) {
                                if (this.f86100y0 == 0) {
                                    this.f86100y0 = 1;
                                    z = false;
                                    radialProgress2.m20167j(3, false, true);
                                    radialProgress2.m20171n(false, 0.0f);
                                } else {
                                    z = false;
                                }
                                this.f86099x0 = (byte) 1;
                                radialProgress2.setIcon(m32006m0(), z, true);
                                View view4 = this.f89844b0;
                                if (view4 != null) {
                                    view4.invalidate();
                                }
                            }
                        } else if (b == 1) {
                            if (MediaController.m18971x().m18988P(h27Var2, true)) {
                                this.f86099x0 = (byte) 0;
                                radialProgress2.setIcon(m32006m0(), false, true);
                                View view5 = this.f89844b0;
                                if (view5 != null) {
                                    view5.invalidate();
                                }
                            }
                        } else if (b == 2) {
                            radialProgress2.m20171n(false, 0.0f);
                            q94.m24547I(i2).m24579a0(document, h27Var, 1, 1);
                            this.f86099x0 = (byte) 3;
                            radialProgress2.setIcon(m32006m0(), true, true);
                            View view6 = this.f89844b0;
                            if (view6 != null) {
                                view6.invalidate();
                            }
                        } else if (b == 3) {
                            q94.m24547I(i2).m24590g(document);
                            this.f86099x0 = (byte) 2;
                            radialProgress2.setIcon(m32006m0(), false, true);
                            View view7 = this.f89844b0;
                            if (view7 != null) {
                                view7.invalidate();
                            }
                        }
                        View view8 = this.f89844b0;
                        if (view8 != null) {
                            view8.invalidate();
                        }
                    }
                } else if (actionMasked == 3) {
                    this.f86101z0 = false;
                }
                return this.f86101z0;
            }
            if (actionMasked == 0) {
                m32973b0(true);
            }
            if (actionMasked == 1 || actionMasked == 3) {
                m32973b0(false);
            }
            View view9 = this.f89844b0;
            if (view9 != null) {
                view9.invalidate();
                return true;
            }
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f86075A0 = false;
            if (actionMasked == 1) {
                View view10 = this.f89844b0;
                if (view10 != null) {
                    view10.playSoundEffect(0);
                }
                int i5 = this.f86100y0;
                if (i5 == 0) {
                    this.f86100y0 = 1;
                    radialProgress2.m20167j(3, false, true);
                    radialProgress2.m20171n(false, 0.0f);
                    q94.m24547I(i2).m24579a0(document, h27Var, 2, 0);
                    View view11 = this.f89844b0;
                    if (view11 != null) {
                        view11.invalidate();
                        return true;
                    }
                } else if (i5 == 1) {
                    if (MediaController.m18971x().m18983H(h27Var2)) {
                        MediaController.m18971x().m19016l(true, true, false, false);
                    }
                    this.f86100y0 = 0;
                    q94.m24547I(i2).m24590g(document);
                    int i6 = this.f86100y0;
                    radialProgress2.m20167j(i6 < 0 ? 4 : i6 == 0 ? 2 : 3, false, true);
                    View view12 = this.f89844b0;
                    if (view12 != null) {
                        view12.invalidate();
                        return true;
                    }
                }
            }
        }
        return true;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h27 h27Var;
        h27 h27Var2 = this.f86078c0;
        if (h27Var2 != null) {
            if (i == xm7.f86715i2) {
                m32008o0(true);
                return;
            }
            if (i == xm7.f86703g2 || i == xm7.f86709h2) {
                m32008o0(true);
                return;
            }
            if (i == xm7.f86696f2) {
                if (h27Var2.m9922j1() != ((Integer) objArr[0]).intValue() || (h27Var = MediaController.m18971x().f51968y0) == null) {
                    return;
                }
                h27Var2.f25301b0 = h27Var.f25301b0;
                h27Var2.f25336i0 = h27Var.f25336i0;
                h27Var2.f25341j0 = h27Var.f25341j0;
                m32009p0();
            }
        }
    }

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f86077C0;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f86080e0.m20171n(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        int i = this.f86100y0;
        if (i >= 0) {
            if (i == 1) {
                return;
            }
        } else if (this.f86099x0 == 3) {
            return;
        }
        m32008o0(true);
    }

    /* renamed from: j0 */
    public final boolean m32003j0() {
        cj9 cj9Var;
        g92 g92Var;
        z82 z82Var;
        return (this.f86079d0 == null || (g92Var = (cj9Var = this.f89841a).f8636E) == null || (z82Var = cj9Var.f8637F) == null || !z82Var.mo573m2(g92Var)) ? false : true;
    }

    /* renamed from: k0 */
    public final boolean m32004k0() {
        h27 h27Var;
        return (!gca.f21889v0 || (h27Var = this.f86078c0) == null || !h27Var.m9868V3() || h27.m9713g6(h27Var.f25345k) || uc3.m28826B(h27.m9631E0(h27Var.f25345k))) ? false : true;
    }

    /* renamed from: l0 */
    public final int m32005l0() {
        TLRPC.Document document = this.f86079d0;
        if (document == null) {
            return 0;
        }
        for (int i = 0; i < document.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                return (int) documentAttribute.duration;
            }
        }
        return 0;
    }

    /* renamed from: m0 */
    public final int m32006m0() {
        byte b = this.f86099x0;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 3 ? 3 : 0;
    }

    /* renamed from: n0 */
    public final void m32007n0() {
        String str;
        char c;
        char c2;
        cj9 cj9Var = this.f89841a;
        this.f86096u0 = this.f89845c + cj9Var.f8650S + cj9Var.f8651T;
        this.f86097v0 = m32003j0();
        int m8796M = AbstractC0361gm.m8796M(50.0f) + this.f86090o0;
        int i = this.f86092q0;
        int i2 = m8796M + i;
        this.f86093r0 = i2;
        this.f86095t0 = AbstractC0409hx.m11224e(this.f86097v0 ? 42.0f : 18.0f, this.f86096u0 - i2, 0);
        h27 h27Var = this.f86078c0;
        String m9773B1 = h27Var != null ? h27Var.m9773B1(false) : null;
        String m9785D1 = h27Var != null ? h27Var.m9785D1(false) : null;
        if (TextUtils.isEmpty(m9785D1)) {
            str = null;
        } else {
            String str2 = m9773B1;
            m9773B1 = m9785D1;
            str = str2;
        }
        int m8796M2 = AbstractC0361gm.m8796M(50.0f) + this.f86095t0;
        boolean isEmpty = TextUtils.isEmpty(m9773B1);
        int i3 = this.f86091p0;
        if (isEmpty) {
            c = ' ';
            c2 = '\n';
            this.f86085j0 = null;
            this.f86094s0 = ((i - AbstractC0361gm.m8796M(30.0f)) / 2) + i3;
        } else {
            float m8796M3 = AbstractC0361gm.m8796M(16.0f);
            TextPaint textPaint = this.f86083h0;
            textPaint.setTextSize(m8796M3);
            textPaint.setTypeface(AbstractC0361gm.m8940o());
            c2 = '\n';
            c = ' ';
            this.f86085j0 = new StaticLayout(TextUtils.ellipsize(m9773B1.replace('\n', ' '), textPaint, m8796M2, TextUtils.TruncateAt.END), this.f86083h0, m8796M2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f86094s0 = AbstractC0361gm.m8796M(11.0f) + ((i - AbstractC0361gm.m8796M(30.0f)) / 2) + i3;
        }
        String m8906h0 = AbstractC0361gm.m8906h0(m32005l0(), false, false);
        if (!TextUtils.isEmpty(str)) {
            StringBuilder m11232m = AbstractC0409hx.m11232m(m8906h0, " · ");
            m11232m.append(str.replace(c2, c));
            m8906h0 = m11232m.toString();
        }
        float m8796M4 = AbstractC0361gm.m8796M(16.0f);
        TextPaint textPaint2 = this.f86084i0;
        textPaint2.setTextSize(m8796M4);
        this.f86086k0 = new StaticLayout(TextUtils.ellipsize(m8906h0, textPaint2, m8796M2, TextUtils.TruncateAt.END), this.f86084i0, m8796M2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f86081f0.m13896h(this.f86095t0, AbstractC0361gm.m8796M(30.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
    
        if (p000.q94.m24550L(r2).exists() != false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32008o0(boolean z) {
        boolean z2;
        boolean isEmpty;
        int i = this.f89841a.f8657a;
        TLRPC.Document document = this.f86079d0;
        String m24565t = q94.m24565t(null, document);
        if (document != null) {
            q94.m24547I(i);
            if (!q94.m24551M(document, null, true, true).exists()) {
                q94.m24547I(i);
            }
            z2 = true;
            isEmpty = TextUtils.isEmpty(m24565t);
            int i2 = -1;
            RadialProgress2 radialProgress2 = this.f86080e0;
            if (!isEmpty) {
                this.f86100y0 = -1;
                radialProgress2.setIcon(4, false, false);
                if (this.f89844b0 != null) {
                    radialProgress2.m20167j(4, true, false);
                    return;
                }
                return;
            }
            if (!z2 && m32004k0()) {
                i2 = q94.m24547I(i).m24575V(m24565t) ? 1 : 0;
            }
            this.f86100y0 = i2;
            if (this.f89844b0 != null) {
                radialProgress2.m20167j(i2 >= 0 ? i2 == 0 ? 2 : 3 : 4, true, z);
            }
            h27 h27Var = this.f86078c0;
            if (z2) {
                mn3.m16923q(i).m16945v(this);
                if (!MediaController.m18971x().m18983H(h27Var) || MediaController.m18971x().m18982G()) {
                    this.f86099x0 = (byte) 0;
                } else {
                    this.f86099x0 = (byte) 1;
                }
                radialProgress2.setIcon(m32006m0(), false, z);
            } else {
                mn3.m16923q(i).m16926a(m24565t, null, this);
                if (m32004k0()) {
                    this.f86099x0 = (!MediaController.m18971x().m18983H(h27Var) || MediaController.m18971x().m18982G()) ? (byte) 0 : (byte) 1;
                    radialProgress2.setIcon(m32006m0(), false, z);
                    if (this.f86100y0 == 1) {
                        Float m6250s = em5.m6228z().m6250s(m24565t);
                        radialProgress2.m20171n(z, m6250s != null ? m6250s.floatValue() : 0.0f);
                    }
                } else if (q94.m24547I(i).m24575V(m24565t)) {
                    this.f86099x0 = (byte) 3;
                    Float m6250s2 = em5.m6228z().m6250s(m24565t);
                    radialProgress2.m20171n(z, m6250s2 != null ? m6250s2.floatValue() : 0.0f);
                    radialProgress2.setIcon(m32006m0(), true, z);
                } else {
                    this.f86099x0 = (byte) 2;
                    radialProgress2.m20171n(z, 0.0f);
                    radialProgress2.setIcon(m32006m0(), false, z);
                }
            }
            m32009p0();
            return;
        }
        z2 = false;
        isEmpty = TextUtils.isEmpty(m24565t);
        int i22 = -1;
        RadialProgress2 radialProgress22 = this.f86080e0;
        if (!isEmpty) {
        }
    }

    /* renamed from: p0 */
    public final void m32009p0() {
        h27 h27Var;
        if (this.f86079d0 == null || (h27Var = this.f86078c0) == null) {
            return;
        }
        jx9 jx9Var = this.f86081f0;
        if (!jx9Var.f35486e) {
            jx9Var.m13895g(h27Var.f25301b0);
        }
        String m8906h0 = AbstractC0361gm.m8906h0(MediaController.m18971x().m18983H(h27Var) ? h27Var.f25336i0 : m32005l0(), false, false);
        String str = this.f86088m0;
        if (str == null || !str.equals(m8906h0)) {
            this.f86088m0 = m8906h0;
            float m8796M = AbstractC0361gm.m8796M(16.0f);
            TextPaint textPaint = this.f86082g0;
            textPaint.setTextSize(m8796M);
            this.f86087l0 = new StaticLayout(m8906h0, textPaint, (int) Math.ceil(textPaint.measureText(m8906h0)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        View view = this.f89844b0;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
