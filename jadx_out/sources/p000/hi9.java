package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hi9 extends yh9 implements kn3 {

    /* renamed from: c0 */
    public final TLRPC.Document f27232c0;

    /* renamed from: d0 */
    public final RadialProgress2 f27233d0;

    /* renamed from: e0 */
    public final ImageReceiver f27234e0;

    /* renamed from: f0 */
    public final Paint f27235f0;

    /* renamed from: g0 */
    public final TextPaint f27236g0;

    /* renamed from: h0 */
    public final TextPaint f27237h0;

    /* renamed from: i0 */
    public StaticLayout f27238i0;

    /* renamed from: j0 */
    public StaticLayout f27239j0;

    /* renamed from: k0 */
    public final int f27240k0;

    /* renamed from: l0 */
    public final int f27241l0;

    /* renamed from: m0 */
    public final int f27242m0;

    /* renamed from: n0 */
    public final int f27243n0;

    /* renamed from: o0 */
    public final RectF f27244o0;

    /* renamed from: p0 */
    public final boolean f27245p0;

    /* renamed from: q0 */
    public byte f27246q0;

    /* renamed from: r0 */
    public boolean f27247r0;

    /* renamed from: s0 */
    public boolean f27248s0;

    /* renamed from: t0 */
    public int f27249t0;

    /* renamed from: u0 */
    public final int f27250u0;

    public hi9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockDocument pageblockdocument) {
        super(cj9Var, rect, i);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f27234e0 = imageReceiver;
        this.f27235f0 = new Paint(1);
        this.f27236g0 = new TextPaint(1);
        this.f27237h0 = new TextPaint(1);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        this.f27240k0 = m8796M;
        int m8796M2 = AbstractC0361gm.m8796M(9.0f);
        int m8796M3 = AbstractC0361gm.m8796M(42.0f);
        this.f27242m0 = m8796M3;
        this.f27243n0 = AbstractC0361gm.m8796M(14.0f);
        this.f27244o0 = new RectF();
        this.f27249t0 = -1;
        TLRPC.Document m3772s = cj9Var.m3772s(pageblockdocument.document_id);
        this.f27232c0 = m3772s;
        int m8796M4 = AbstractC0361gm.m8796M(10.0f) + cj9Var.f8650S;
        this.f27241l0 = m8796M4;
        boolean m9724j3 = h27.m9724j3(m3772s);
        this.f27245p0 = m9724j3;
        this.f27250u0 = mn3.m16923q(cj9Var.f8657a).m16936k();
        RadialProgress2 radialProgress2 = new RadialProgress2(null, null);
        this.f27233d0 = radialProgress2;
        radialProgress2.setCircleRadius(m8796M3 / 2);
        if (m9724j3) {
            m8796M = ((AbstractC0361gm.m8796M(86.0f) - m8796M3) / 2) + m8796M4;
            m8796M2 = AbstractC0361gm.m8796M(10.0f) + ((AbstractC0361gm.m8796M(86.0f) - m8796M3) / 2);
        }
        radialProgress2.m20172o(m8796M, m8796M2, m8796M + m8796M3, m8796M3 + m8796M2);
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(6.0f));
        imageReceiver.f51718C1 = true;
        if (m9724j3) {
            TLRPC.PhotoSize m24569y = q94.m24569y(m3772s.thumbs, xm7.f86767q5, false, null, true);
            imageReceiver.m18912g0(m8796M4, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(86.0f), AbstractC0361gm.m8796M(86.0f));
            imageReceiver.m18903b0(m24569y != null ? fm5.m7234c(m24569y, m3772s) : null, "86_86", em5.m6218i(m3772s.thumbs), null, cj9Var.f8658b, 1);
        }
        m10774l0();
        m10775m0(false);
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m10775m0(true);
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return AbstractC0361gm.m8796M(this.f27245p0 ? 106.0f : 60.0f) + rect.top + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        int i;
        int i2;
        boolean z = this.f27245p0;
        cj9 cj9Var = this.f89841a;
        if (z) {
            i2 = AbstractC0361gm.m8796M(86.0f) + (this.f27241l0 - cj9Var.f8650S);
        } else {
            StaticLayout staticLayout = this.f27239j0;
            if (staticLayout == null || staticLayout.getLineCount() <= 0) {
                i = 0;
            } else {
                StaticLayout staticLayout2 = this.f27239j0;
                i = (int) Math.ceil(staticLayout2.getLineWidth(staticLayout2.getLineCount() - 1));
            }
            i2 = (this.f27240k0 - cj9Var.f8650S) + this.f27242m0 + this.f27243n0 + i;
        }
        Rect rect = this.f89843b;
        return rect.left + i2 + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        String m24543D;
        String m8916j0;
        TLRPC.Document document = this.f27232c0;
        if (document == null) {
            m8916j0 = "";
            m24543D = "";
        } else {
            m24543D = q94.m24543D(document);
            m8916j0 = AbstractC0361gm.m8916j0(document.size, false, false);
        }
        int min = Math.min(this.f89845c, Math.max(AbstractC0361gm.m8796M(220.0f), AbstractC0361gm.m8796M(48.0f) + (this.f27245p0 ? AbstractC0361gm.m8796M(107.0f) : this.f27240k0 + this.f27242m0 + this.f27243n0) + ((int) Math.ceil(Math.max(this.f27236g0.measureText(m24543D), this.f27237h0.measureText(m8916j0))))));
        Rect rect = this.f89843b;
        return rect.left + min + rect.right;
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f27233d0.m20171n(true, 1.0f);
        m10775m0(true);
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        View view = this.f89844b0;
        ImageReceiver imageReceiver = this.f27234e0;
        if (view != null) {
            this.f27233d0.m20169l(view);
            imageReceiver.m18926n0(this.f89844b0);
        }
        imageReceiver.m18881H();
        m10775m0(false);
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        this.f27234e0.m18883J();
        mn3.m16923q(this.f89841a.f8657a).m16945v(this);
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        Canvas canvas2;
        g92 g92Var;
        z82 z82Var;
        Drawable drawable;
        TLRPC.Document document = this.f27232c0;
        if (document == null) {
            return;
        }
        if (this.f27249t0 != m10772j0()) {
            m10774l0();
        }
        canvas.save();
        cj9 cj9Var = this.f89841a;
        canvas.translate(-cj9Var.f8650S, 0.0f);
        boolean z = this.f27245p0;
        int i = this.f27241l0;
        if (!z || this.f27234e0.m18911g(canvas)) {
            canvas2 = canvas;
        } else {
            int m30895u0 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81998tc : w7e.f81952re, cj9Var.f8635D);
            Paint paint = this.f27235f0;
            paint.setColor(m30895u0);
            canvas2 = canvas;
            canvas2.drawRoundRect(i, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(86.0f) + i, AbstractC0361gm.m8796M(96.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
        }
        this.f27233d0.draw(canvas2);
        this.f27236g0.setColor(w7e.m30895u0(cj9Var.m3740D() ? w7e.f81926qc : w7e.f81880oe, cj9Var.f8635D));
        this.f27237h0.setColor(w7e.m30895u0(cj9Var.m3740D() ? w7e.f81615dc : w7e.f81498Yd, cj9Var.f8635D));
        int m8796M = z ? AbstractC0361gm.m8796M(97.0f) + i : this.f27240k0 + this.f27242m0 + this.f27243n0;
        int m8796M2 = AbstractC0361gm.m8796M(11.0f);
        int m8796M3 = AbstractC0361gm.m8796M(2.0f) + this.f27238i0.getHeight() + m8796M2;
        canvas2.save();
        float f = m8796M;
        canvas2.translate(f, m8796M2);
        this.f27238i0.draw(canvas2);
        canvas2.restore();
        canvas2.save();
        canvas2.translate(f, m8796M3);
        this.f27239j0.draw(canvas2);
        canvas2.restore();
        RectF rectF = this.f27244o0;
        if (document == null || (g92Var = cj9Var.f8636E) == null || (z82Var = cj9Var.f8637F) == null || !z82Var.mo573m2(g92Var)) {
            rectF.setEmpty();
        } else {
            if (cj9Var.m3740D()) {
                s7e s7eVar = cj9Var.f8635D;
                drawable = s7eVar != null ? s7eVar.getDrawable("drawableMsgOutMenu") : null;
                if (drawable == null) {
                    drawable = w7e.m30817R0("drawableMsgOutMenu");
                }
            } else {
                drawable = w7e.f81442W3;
            }
            int m8796M4 = (this.f27249t0 + this.f89843b.right) - AbstractC0361gm.m8796M(32.0f);
            int m8796M5 = AbstractC0361gm.m8796M(7.0f);
            drawable.setBounds(m8796M4, m8796M5, drawable.getIntrinsicWidth() + m8796M4, drawable.getIntrinsicHeight() + m8796M5);
            drawable.draw(canvas2);
            rectF.set(m8796M4 - AbstractC0361gm.m8796M(8.0f), 0.0f, AbstractC0361gm.m8796M(8.0f) + drawable.getIntrinsicWidth() + m8796M4, AbstractC0361gm.m8796M(54.0f));
        }
        canvas2.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0145  */
    @Override // p000.yh9
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo843Z(MotionEvent motionEvent) {
        boolean z;
        g92 g92Var;
        z82 z82Var;
        float x = motionEvent.getX();
        cj9 cj9Var = this.f89841a;
        int i = cj9Var.f8650S;
        int i2 = cj9Var.f8657a;
        float f = x + i;
        float y = motionEvent.getY();
        boolean contains = this.f27244o0.contains(f, y);
        if (motionEvent.getActionMasked() == 0 && contains) {
            this.f27248s0 = true;
            return true;
        }
        boolean z2 = this.f27248s0;
        TLRPC.Document document = this.f27232c0;
        if (z2) {
            if (motionEvent.getActionMasked() == 2 && !contains) {
                this.f27248s0 = false;
                return true;
            }
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                boolean z3 = motionEvent.getActionMasked() == 1 && contains;
                this.f27248s0 = false;
                if (z3 && document != null && document != null && (g92Var = cj9Var.f8636E) != null && (z82Var = cj9Var.f8637F) != null && z82Var.mo573m2(g92Var)) {
                    View view = this.f89844b0;
                    if (view != null) {
                        view.playSoundEffect(0);
                    }
                    cj9Var.f8637F.mo505B(cj9Var.f8636E, document, m32965F());
                }
                return true;
            }
        }
        boolean z4 = this.f27245p0;
        if (f >= (z4 ? this.f27241l0 : this.f27240k0) && f <= this.f27249t0 - AbstractC0361gm.m8796M(12.0f) && y >= AbstractC0361gm.m8796M(10.0f)) {
            if (y <= AbstractC0361gm.m8796M(z4 ? 96.0f : 53.0f)) {
                z = true;
                if (motionEvent.getActionMasked() != 0 && z) {
                    this.f27247r0 = true;
                    return true;
                }
                if (motionEvent.getActionMasked() == 1 || !this.f27247r0) {
                    if (motionEvent.getActionMasked() == 3) {
                        this.f27247r0 = false;
                    }
                    return this.f27247r0;
                }
                this.f27247r0 = false;
                if (z) {
                    View view2 = this.f89844b0;
                    if (view2 != null) {
                        view2.playSoundEffect(0);
                    }
                    byte b = this.f27246q0;
                    if (b == 0) {
                        View view3 = this.f89844b0;
                        Activity activity = null;
                        Context context = view3 == null ? null : view3.getContext();
                        while (true) {
                            if (context instanceof ContextWrapper) {
                                if (context instanceof Activity) {
                                    activity = (Activity) context;
                                    break;
                                }
                                context = ((ContextWrapper) context).getBaseContext();
                            } else if (context instanceof Activity) {
                                activity = (Activity) context;
                            }
                        }
                        Activity activity2 = activity;
                        File m10773k0 = m10773k0();
                        if (activity2 != null && m10773k0 != null) {
                            AbstractC0361gm.m8983w2(m10773k0, q94.m24543D(document), document.mime_type, activity2, cj9Var.f8635D, false);
                        }
                    } else {
                        RadialProgress2 radialProgress2 = this.f27233d0;
                        if (b == 1 && document != null) {
                            q94.m24547I(i2).m24579a0(document, cj9Var.f8658b, 1, 1);
                            this.f27246q0 = (byte) 2;
                            radialProgress2.setIcon(3, true, true);
                        } else if (b == 2 && document != null) {
                            q94.m24547I(i2).m24590g(document);
                            this.f27246q0 = (byte) 1;
                            radialProgress2.setIcon(2, false, true);
                        }
                    }
                    View view4 = this.f89844b0;
                    if (view4 != null) {
                        view4.invalidate();
                    }
                }
                return true;
            }
        }
        z = false;
        if (motionEvent.getActionMasked() != 0) {
        }
        if (motionEvent.getActionMasked() == 1) {
        }
        if (motionEvent.getActionMasked() == 3) {
        }
        return this.f27247r0;
    }

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f27250u0;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f27233d0.m20171n(true, j2 <= 0 ? 0.0f : Math.min(1.0f, j / j2));
        if (this.f27246q0 != 2) {
            m10775m0(true);
        }
    }

    /* renamed from: j0 */
    public final int m10772j0() {
        cj9 cj9Var = this.f89841a;
        int i = cj9Var.f8634C;
        int i2 = this.f89845c;
        if (i > 0) {
            Rect rect = this.f89843b;
            i2 = Math.min(i2, Math.max(0, (i - rect.left) - rect.right));
        }
        return i2 + cj9Var.f8650S + cj9Var.f8651T;
    }

    /* renamed from: k0 */
    public final File m10773k0() {
        TLRPC.Document document = this.f27232c0;
        if (document == null) {
            return null;
        }
        cj9 cj9Var = this.f89841a;
        q94.m24547I(cj9Var.f8657a);
        File m24551M = q94.m24551M(document, null, false, true);
        if (m24551M != null && m24551M.exists()) {
            return m24551M;
        }
        q94.m24547I(cj9Var.f8657a);
        return q94.m24551M(document, null, true, true);
    }

    /* renamed from: l0 */
    public final void m10774l0() {
        int i;
        int i2;
        this.f27249t0 = m10772j0();
        if (this.f27245p0) {
            i = AbstractC0361gm.m8796M(97.0f);
            i2 = this.f27241l0;
        } else {
            i = this.f27240k0 + this.f27242m0;
            i2 = this.f27243n0;
        }
        int m11224e = AbstractC0409hx.m11224e(48.0f, this.f27249t0 - (i + i2), AbstractC0361gm.m8796M(40.0f));
        cj9 cj9Var = this.f89841a;
        float m8796M = AbstractC0361gm.m8796M(cj9Var.f8644M - 1);
        TextPaint textPaint = this.f27236g0;
        kx8.m14958p(textPaint, m8796M);
        this.f27237h0.setTextSize(AbstractC0361gm.m8796M(cj9Var.f8644M - 3));
        TLRPC.Document document = this.f27232c0;
        CharSequence ellipsize = TextUtils.ellipsize(document == null ? "" : q94.m24543D(document), textPaint, m11224e, TextUtils.TruncateAt.END);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f27238i0 = new StaticLayout(ellipsize, this.f27236g0, m11224e, alignment, 1.0f, 0.0f, false);
        this.f27239j0 = new StaticLayout(document != null ? AbstractC0361gm.m8916j0(document.size, false, false) : "", this.f27237h0, m11224e, alignment, 1.0f, 0.0f, false);
    }

    /* renamed from: m0 */
    public final void m10775m0(boolean z) {
        cj9 cj9Var = this.f89841a;
        boolean z2 = this.f27245p0;
        RadialProgress2 radialProgress2 = this.f27233d0;
        if (z2) {
            radialProgress2.m20163f(w7e.f81453We, w7e.f81476Xe, w7e.f81499Ye, w7e.f81522Ze);
            radialProgress2.f53683d = w7e.m30895u0(w7e.f81360Sd, cj9Var.f8635D);
        } else {
            radialProgress2.m20163f(cj9Var.m3740D() ? w7e.f82118yc : w7e.f81384Te, cj9Var.m3740D() ? w7e.f82142zc : w7e.f81407Ue, cj9Var.m3740D() ? w7e.f80942Ab : w7e.f81664fd, cj9Var.m3740D() ? w7e.f80966Bb : w7e.f81688gd);
            radialProgress2.f53683d = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81878oc : w7e.f81832me, cj9Var.f8635D);
        }
        String m24565t = q94.m24565t(null, this.f27232c0);
        File m10773k0 = m10773k0();
        if (m10773k0 != null && m10773k0.exists()) {
            mn3.m16923q(cj9Var.f8657a).m16945v(this);
            this.f27246q0 = (byte) 0;
            radialProgress2.setIcon(z2 ? 4 : 5, false, z);
        } else if (TextUtils.isEmpty(m24565t)) {
            radialProgress2.setIcon(4, false, z);
        } else {
            mn3.m16923q(cj9Var.f8657a).m16926a(m24565t, null, this);
            if (q94.m24547I(cj9Var.f8657a).m24575V(m24565t)) {
                this.f27246q0 = (byte) 2;
                Float m6250s = em5.m6228z().m6250s(m24565t);
                radialProgress2.m20171n(z, m6250s != null ? m6250s.floatValue() : 0.0f);
                radialProgress2.setIcon(3, true, z);
            } else {
                this.f27246q0 = (byte) 1;
                radialProgress2.m20171n(z, 0.0f);
                radialProgress2.setIcon(2, false, z);
            }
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
