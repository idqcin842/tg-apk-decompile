package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ch9 extends dh9 implements wl3, vk7 {

    /* renamed from: Z */
    public final w07 f8477Z;

    /* renamed from: a0 */
    public final TLRPC.Document f8478a0;

    /* renamed from: b0 */
    public final RadialProgress2 f8479b0;

    /* renamed from: c0 */
    public final gw9 f8480c0;

    /* renamed from: d0 */
    public final TextPaint f8481d0;

    /* renamed from: e0 */
    public StaticLayout f8482e0;

    /* renamed from: f0 */
    public StaticLayout f8483f0;

    /* renamed from: g0 */
    public String f8484g0;

    /* renamed from: h0 */
    public final int f8485h0;

    /* renamed from: i0 */
    public final int f8486i0;

    /* renamed from: j0 */
    public final int f8487j0;

    /* renamed from: k0 */
    public int f8488k0;

    /* renamed from: l0 */
    public int f8489l0;

    /* renamed from: m0 */
    public int f8490m0;

    /* renamed from: n0 */
    public int f8491n0;

    /* renamed from: o0 */
    public boolean f8492o0;

    /* renamed from: p0 */
    public final RectF f8493p0;

    /* renamed from: q0 */
    public byte f8494q0;

    /* renamed from: r0 */
    public boolean f8495r0;

    /* renamed from: s0 */
    public boolean f8496s0;

    /* renamed from: t0 */
    public final int f8497t0;

    public ch9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockAudio pageblockaudio) {
        super(hi9Var, rect, i);
        this.f8481d0 = new TextPaint(1);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        this.f8485h0 = m16645M;
        int m16645M2 = AbstractC1097nl.m16645M(9.0f);
        this.f8486i0 = m16645M2;
        int m16645M3 = AbstractC1097nl.m16645M(44.0f);
        this.f8487j0 = m16645M3;
        this.f8491n0 = -1;
        this.f8493p0 = new RectF();
        w07 w07Var = (w07) hi9Var.f27171m.get(pageblockaudio);
        this.f8477Z = w07Var;
        this.f8478a0 = w07Var != null ? w07Var.m28940F0() : null;
        this.f8497t0 = yl3.m31723q(hi9Var.f27159a).m31736k();
        RadialProgress2 radialProgress2 = new RadialProgress2(null, null);
        this.f8479b0 = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC1097nl.m16645M(24.0f));
        radialProgress2.m19208p(m16645M, m16645M2, m16645M + m16645M3, m16645M3 + m16645M2);
        gw9 gw9Var = new gw9(null);
        this.f8480c0 = gw9Var;
        gw9Var.f25147h = new me9(this, (byte) 3);
        m4099l0();
        m4100m0(false);
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m4100m0(true);
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        return mo1036L();
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f8479b0.m19207o(true, 1.0f);
        m4100m0(true);
    }

    @Override // p000.dh9
    /* renamed from: R */
    public final boolean mo4096R() {
        return this.f8480c0.f25144e;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        View view = this.f12646Y;
        if (view != null) {
            this.f8479b0.m19205m(view);
            this.f8480c0.f25158s = this.f12646Y;
        }
        m4100m0(false);
        hi9 hi9Var = this.f12647a;
        int i = hi9Var.f27159a;
        int i2 = hi9Var.f27159a;
        zk7.m32464f(i).m32467b(this, zk7.f90731i2);
        zk7.m32464f(i2).m32467b(this, zk7.f90719g2);
        zk7.m32464f(i2).m32467b(this, zk7.f90725h2);
        zk7.m32464f(i2).m32467b(this, zk7.f90713f2);
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        hi9 hi9Var = this.f12647a;
        yl3.m31723q(hi9Var.f27159a).m31745v(this);
        int i = hi9Var.f27159a;
        zk7.m32464f(i).m32476n(this, zk7.f90731i2);
        zk7.m32464f(i).m32476n(this, zk7.f90719g2);
        zk7.m32464f(i).m32476n(this, zk7.f90725h2);
        zk7.m32464f(i).m32476n(this, zk7.f90713f2);
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        Drawable drawable;
        if (this.f8477Z == null || this.f8478a0 == null) {
            return;
        }
        int i = this.f8491n0;
        int i2 = this.f12649c;
        hi9 hi9Var = this.f12647a;
        if (i != i2 + hi9Var.f27152S + hi9Var.f27153T || this.f8492o0 != m4097j0()) {
            m4099l0();
        }
        canvas.save();
        canvas.translate(-hi9Var.f27152S, 0.0f);
        int i3 = hi9Var.m10623D() ? gkb.f23165Ec : gkb.f23654Ze;
        int i4 = hi9Var.m10623D() ? gkb.f23189Fc : gkb.f23678af;
        int i5 = hi9Var.m10623D() ? gkb.f23212Gb : gkb.f23939ld;
        int i6 = hi9Var.m10623D() ? gkb.f23236Hb : gkb.f23963md;
        RadialProgress2 radialProgress2 = this.f8479b0;
        radialProgress2.m19199g(i3, i4, i5, i6);
        radialProgress2.f51938d = gkb.m9653w0(hi9Var.m10623D() ? gkb.f24154uc : gkb.f24108se, hi9Var.f27137D);
        radialProgress2.draw(canvas);
        int m9653w0 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23986nc : gkb.f23940le, hi9Var.f27137D);
        int m9653w02 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f24010oc : gkb.f23964me, hi9Var.f27137D);
        int m9653w03 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f24058qc : gkb.f24012oe, hi9Var.f27137D);
        int m9653w04 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f24058qc : gkb.f24012oe, hi9Var.f27137D);
        int m9653w05 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f24034pc : gkb.f23988ne, hi9Var.f27137D);
        gw9 gw9Var = this.f8480c0;
        gw9Var.m9885f(m9653w0, m9653w02, m9653w03, m9653w04, m9653w05);
        canvas.save();
        canvas.translate(this.f8488k0, this.f8489l0);
        gw9Var.m9881b(canvas);
        canvas.restore();
        StaticLayout staticLayout = this.f8483f0;
        int i7 = this.f8485h0;
        if (staticLayout != null) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(54.0f) + i7, AbstractC1097nl.m16645M(6.0f) + this.f8489l0);
            this.f8483f0.draw(canvas);
            canvas.restore();
        }
        if (this.f8482e0 != null) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(54.0f) + i7, this.f8489l0 - AbstractC1097nl.m16645M(16.0f));
            this.f8482e0.draw(canvas);
            canvas.restore();
        }
        boolean z = this.f8492o0;
        RectF rectF = this.f8493p0;
        if (z) {
            if (hi9Var.m10623D()) {
                ckb ckbVar = hi9Var.f27137D;
                drawable = ckbVar != null ? ckbVar.getDrawable("drawableMsgOutMenu") : null;
                if (drawable == null) {
                    drawable = gkb.m9567Q0("drawableMsgOutMenu");
                }
            } else {
                drawable = gkb.f23715c4;
            }
            int m16645M = (this.f8491n0 + this.f12648b.right) - AbstractC1097nl.m16645M(32.0f);
            int m16645M2 = AbstractC1097nl.m16645M(7.0f);
            drawable.setBounds(m16645M, m16645M2, drawable.getIntrinsicWidth() + m16645M, drawable.getIntrinsicHeight() + m16645M2);
            drawable.draw(canvas);
            rectF.set(m16645M - AbstractC1097nl.m16645M(8.0f), 0.0f, AbstractC1097nl.m16645M(8.0f) + drawable.getIntrinsicWidth() + m16645M, AbstractC1097nl.m16645M(54.0f));
        } else {
            rectF.setEmpty();
        }
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (r1 == 3) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    @Override // p000.dh9
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        boolean z;
        View view;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        hi9 hi9Var = this.f12647a;
        float f = x + hi9Var.f27152S;
        float y = motionEvent.getY();
        boolean contains = this.f8493p0.contains(f, y);
        if (actionMasked == 0 && contains) {
            this.f8496s0 = true;
            return true;
        }
        boolean z2 = this.f8496s0;
        TLRPC.Document document = this.f8478a0;
        if (z2) {
            if (actionMasked == 2 && !contains) {
                this.f8496s0 = false;
                return true;
            }
            if (actionMasked == 1) {
                if (contains) {
                    z = true;
                    this.f8496s0 = false;
                    if (z && m4097j0()) {
                        view = this.f12646Y;
                        if (view != null) {
                            view.playSoundEffect(0);
                        }
                        hi9Var.f27139F.mo500G(hi9Var.f27138E, document, m5630G());
                        return true;
                    }
                    return true;
                }
            }
            z = false;
            this.f8496s0 = false;
            if (z) {
                view = this.f12646Y;
                if (view != null) {
                }
                hi9Var.f27139F.mo500G(hi9Var.f27138E, document, m5630G());
                return true;
            }
            return true;
        }
        if (!this.f8480c0.m9884e(f - this.f8488k0, y - this.f8489l0, actionMasked)) {
            if (actionMasked == 0) {
                if (this.f8494q0 != -1) {
                    if (f >= this.f8485h0 && f <= AbstractC1097nl.m16645M(48.0f) + r1) {
                        if (y >= this.f8486i0 && y <= AbstractC1097nl.m16645M(48.0f) + r1) {
                            this.f8495r0 = true;
                            View view2 = this.f12646Y;
                            if (view2 != null) {
                                view2.invalidate();
                                return true;
                            }
                        }
                    }
                }
                return this.f8495r0;
            }
            if (actionMasked == 1) {
                if (this.f8495r0) {
                    this.f8495r0 = false;
                    View view3 = this.f12646Y;
                    if (view3 != null) {
                        view3.playSoundEffect(0);
                    }
                    int i = hi9Var.f27159a;
                    byte b = this.f8494q0;
                    RadialProgress2 radialProgress2 = this.f8479b0;
                    if (b == 0) {
                        if (MediaController.m18040z().m18100q0(hi9Var.f27170l, this.f8477Z, 0L, false, null, 0L)) {
                            this.f8494q0 = (byte) 1;
                            radialProgress2.setIcon(m4098k0(), false, true);
                            View view4 = this.f12646Y;
                            if (view4 != null) {
                                view4.invalidate();
                            }
                        }
                    } else if (b == 1) {
                        if (MediaController.m18040z().m18068U(this.f8477Z, true)) {
                            this.f8494q0 = (byte) 0;
                            radialProgress2.setIcon(m4098k0(), false, true);
                            View view5 = this.f12646Y;
                            if (view5 != null) {
                                view5.invalidate();
                            }
                        }
                    } else if (b == 2) {
                        radialProgress2.m19207o(false, 0.0f);
                        b84.m2447H(i).m2478Z(document, hi9Var.f27160b, 1, 1);
                        this.f8494q0 = (byte) 3;
                        radialProgress2.setIcon(m4098k0(), true, true);
                        View view6 = this.f12646Y;
                        if (view6 != null) {
                            view6.invalidate();
                        }
                    } else if (b == 3) {
                        b84.m2447H(i).m2490g(document);
                        this.f8494q0 = (byte) 2;
                        radialProgress2.setIcon(m4098k0(), false, true);
                        View view7 = this.f12646Y;
                        if (view7 != null) {
                            view7.invalidate();
                        }
                    }
                    View view8 = this.f12646Y;
                    if (view8 != null) {
                        view8.invalidate();
                    }
                }
            } else if (actionMasked == 3) {
                this.f8495r0 = false;
            }
            return this.f8495r0;
        }
        if (actionMasked == 0) {
            m5640b0(true);
        }
        if (actionMasked == 1 || actionMasked == 3) {
            m5640b0(false);
        }
        View view9 = this.f12646Y;
        if (view9 != null) {
            view9.invalidate();
            return true;
        }
        return true;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        w07 w07Var;
        w07 w07Var2 = this.f8477Z;
        if (w07Var2 != null) {
            if (i == zk7.f90731i2) {
                m4100m0(true);
                return;
            }
            if (i == zk7.f90719g2 || i == zk7.f90725h2) {
                m4100m0(true);
                return;
            }
            if (i == zk7.f90713f2) {
                if (w07Var2.m29052f1() != ((Integer) objArr[0]).intValue() || (w07Var = MediaController.m18040z().f50107v0) == null) {
                    return;
                }
                w07Var2.f78720b0 = w07Var.f78720b0;
                w07Var2.f78755i0 = w07Var.f78755i0;
                w07Var2.f78760j0 = w07Var.f78760j0;
                m4101n0();
            }
        }
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f8497t0;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f8479b0.m19207o(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        if (this.f8494q0 != 3) {
            m4100m0(true);
        }
    }

    /* renamed from: j0 */
    public final boolean m4097j0() {
        hi9 hi9Var;
        g92 g92Var;
        a92 a92Var;
        return (this.f8478a0 == null || (g92Var = (hi9Var = this.f12647a).f27138E) == null || (a92Var = hi9Var.f27139F) == null || !a92Var.mo553j2(g92Var)) ? false : true;
    }

    /* renamed from: k0 */
    public final int m4098k0() {
        byte b = this.f8494q0;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 3 ? 3 : 0;
    }

    /* renamed from: l0 */
    public final void m4099l0() {
        hi9 hi9Var = this.f12647a;
        this.f8491n0 = this.f12649c + hi9Var.f27152S + hi9Var.f27153T;
        this.f8492o0 = m4097j0();
        int m16645M = AbstractC1097nl.m16645M(50.0f) + this.f8485h0;
        int i = this.f8487j0;
        int i2 = m16645M + i;
        this.f8488k0 = i2;
        this.f8490m0 = AbstractC1442pw.m22202e(this.f8492o0 ? 42.0f : 18.0f, this.f8491n0 - i2, 0);
        w07 w07Var = this.f8477Z;
        String m29133x1 = w07Var != null ? w07Var.m29133x1(false) : null;
        String m29143z1 = w07Var != null ? w07Var.m29143z1(false) : null;
        boolean isEmpty = TextUtils.isEmpty(m29143z1);
        int i3 = this.f8486i0;
        if (isEmpty && TextUtils.isEmpty(m29133x1)) {
            this.f8482e0 = null;
            this.f8489l0 = ((i - AbstractC1097nl.m16645M(30.0f)) / 2) + i3;
        } else {
            SpannableStringBuilder spannableStringBuilder = (TextUtils.isEmpty(m29143z1) || TextUtils.isEmpty(m29133x1)) ? !TextUtils.isEmpty(m29143z1) ? new SpannableStringBuilder(m29143z1) : new SpannableStringBuilder(m29133x1) : new SpannableStringBuilder(xf4.m30585p(m29133x1, " - ", m29143z1));
            if (!TextUtils.isEmpty(m29133x1)) {
                spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, m29133x1.length(), 18);
            }
            this.f8481d0.setTextSize(AbstractC1097nl.m16645M(16.0f));
            int m16645M2 = AbstractC1097nl.m16645M(50.0f) + this.f8490m0;
            this.f8482e0 = new StaticLayout(TextUtils.ellipsize(spannableStringBuilder, gkb.f23389O2, m16645M2, TextUtils.TruncateAt.END), this.f8481d0, m16645M2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f8489l0 = AbstractC1097nl.m16645M(11.0f) + ((i - AbstractC1097nl.m16645M(30.0f)) / 2) + i3;
        }
        this.f8480c0.m9887h(this.f8490m0, AbstractC1097nl.m16645M(30.0f));
    }

    /* renamed from: m0 */
    public final void m4100m0(boolean z) {
        File m2451L;
        int i = this.f12647a.f27159a;
        TLRPC.Document document = this.f8478a0;
        String m2465s = b84.m2465s(null, document);
        if (document == null) {
            m2451L = null;
        } else {
            b84.m2447H(i);
            m2451L = b84.m2451L(document, null, true, true);
        }
        boolean z2 = m2451L != null && m2451L.exists();
        boolean isEmpty = TextUtils.isEmpty(m2465s);
        RadialProgress2 radialProgress2 = this.f8479b0;
        if (isEmpty) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        w07 w07Var = this.f8477Z;
        if (z2) {
            yl3.m31723q(i).m31745v(this);
            if (!MediaController.m18040z().m18053H(w07Var) || MediaController.m18040z().m18051G()) {
                this.f8494q0 = (byte) 0;
            } else {
                this.f8494q0 = (byte) 1;
            }
            radialProgress2.setIcon(m4098k0(), false, z);
        } else {
            yl3.m31723q(i).m31726a(m2465s, null, this);
            if (!gba.f22042w0 || w07Var == null || !w07Var.m28960J3() || w07.m28827S5(w07Var.f78764k) || ib3.m11586B(w07.m28783B0(w07Var.f78764k))) {
                if (b84.m2447H(i).m2474U(m2465s)) {
                    this.f8494q0 = (byte) 3;
                    Float m26801s = uj5.m26779z().m26801s(m2465s);
                    radialProgress2.m19207o(z, m26801s != null ? m26801s.floatValue() : 0.0f);
                    radialProgress2.setIcon(m4098k0(), true, z);
                } else {
                    this.f8494q0 = (byte) 2;
                    radialProgress2.m19207o(z, 0.0f);
                    radialProgress2.setIcon(m4098k0(), false, z);
                }
            } else {
                this.f8494q0 = (!MediaController.m18040z().m18053H(w07Var) || MediaController.m18040z().m18051G()) ? (byte) 0 : (byte) 1;
                radialProgress2.setIcon(m4098k0(), false, z);
            }
        }
        m4101n0();
    }

    /* renamed from: n0 */
    public final void m4101n0() {
        w07 w07Var;
        int i;
        TLRPC.Document document = this.f8478a0;
        if (document == null || (w07Var = this.f8477Z) == null) {
            return;
        }
        gw9 gw9Var = this.f8480c0;
        if (!gw9Var.f25144e) {
            gw9Var.m9886g(w07Var.f78720b0);
        }
        if (!MediaController.m18040z().m18053H(w07Var)) {
            int i2 = 0;
            while (true) {
                if (i2 >= document.attributes.size()) {
                    i = 0;
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    i = (int) documentAttribute.duration;
                    break;
                }
                i2++;
            }
        } else {
            i = w07Var.f78755i0;
        }
        String m16751h0 = AbstractC1097nl.m16751h0(i, false, false);
        String str = this.f8484g0;
        TextPaint textPaint = this.f8481d0;
        if (str == null || !str.equals(m16751h0)) {
            this.f8484g0 = m16751h0;
            textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
            this.f8483f0 = new StaticLayout(m16751h0, textPaint, (int) Math.ceil(textPaint.measureText(m16751h0)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        hi9 hi9Var = this.f12647a;
        textPaint.setColor(gkb.m9653w0(hi9Var.m10623D() ? gkb.f23583Wc : gkb.f23560Vc, hi9Var.f27137D));
        View view = this.f12646Y;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
