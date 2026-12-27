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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mh9 extends dh9 implements wl3 {

    /* renamed from: Z */
    public final TLRPC.Document f42354Z;

    /* renamed from: a0 */
    public final RadialProgress2 f42355a0;

    /* renamed from: b0 */
    public final ImageReceiver f42356b0;

    /* renamed from: c0 */
    public final Paint f42357c0;

    /* renamed from: d0 */
    public final TextPaint f42358d0;

    /* renamed from: e0 */
    public final TextPaint f42359e0;

    /* renamed from: f0 */
    public StaticLayout f42360f0;

    /* renamed from: g0 */
    public StaticLayout f42361g0;

    /* renamed from: h0 */
    public final int f42362h0;

    /* renamed from: i0 */
    public final int f42363i0;

    /* renamed from: j0 */
    public final int f42364j0;

    /* renamed from: k0 */
    public final int f42365k0;

    /* renamed from: l0 */
    public final RectF f42366l0;

    /* renamed from: m0 */
    public final boolean f42367m0;

    /* renamed from: n0 */
    public byte f42368n0;

    /* renamed from: o0 */
    public boolean f42369o0;

    /* renamed from: p0 */
    public boolean f42370p0;

    /* renamed from: q0 */
    public int f42371q0;

    /* renamed from: r0 */
    public final int f42372r0;

    public mh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockDocument pageblockdocument) {
        super(hi9Var, rect, i);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f42356b0 = imageReceiver;
        this.f42357c0 = new Paint(1);
        this.f42358d0 = new TextPaint(1);
        this.f42359e0 = new TextPaint(1);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        this.f42362h0 = m16645M;
        int m16645M2 = AbstractC1097nl.m16645M(9.0f);
        int m16645M3 = AbstractC1097nl.m16645M(42.0f);
        this.f42364j0 = m16645M3;
        this.f42365k0 = AbstractC1097nl.m16645M(14.0f);
        this.f42366l0 = new RectF();
        this.f42371q0 = -1;
        TLRPC.Document m10655s = hi9Var.m10655s(pageblockdocument.document_id);
        this.f42354Z = m10655s;
        int m16645M4 = AbstractC1097nl.m16645M(10.0f) + hi9Var.f27152S;
        this.f42363i0 = m16645M4;
        boolean m28840X2 = w07.m28840X2(m10655s);
        this.f42367m0 = m28840X2;
        this.f42372r0 = yl3.m31723q(hi9Var.f27159a).m31736k();
        RadialProgress2 radialProgress2 = new RadialProgress2(null, null);
        this.f42355a0 = radialProgress2;
        radialProgress2.setCircleRadius(m16645M3 / 2);
        if (m28840X2) {
            m16645M = ((AbstractC1097nl.m16645M(86.0f) - m16645M3) / 2) + m16645M4;
            m16645M2 = AbstractC1097nl.m16645M(10.0f) + ((AbstractC1097nl.m16645M(86.0f) - m16645M3) / 2);
        }
        radialProgress2.m19208p(m16645M, m16645M2, m16645M + m16645M3, m16645M3 + m16645M2);
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(6.0f));
        imageReceiver.f49853A1 = true;
        if (m28840X2) {
            TLRPC.PhotoSize m2469x = b84.m2469x(m10655s.thumbs, zk7.f90783q5, false, null, true);
            imageReceiver.m17981i0(m16645M4, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(86.0f), AbstractC1097nl.m16645M(86.0f));
            imageReceiver.m17972d0(m2469x != null ? vj5.m27608c(m2469x, m10655s) : null, "86_86", uj5.m26769i(m10655s.thumbs), null, hi9Var.f27160b, 1);
        }
        m15639l0();
        m15640m0(false);
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m15640m0(true);
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return AbstractC1097nl.m16645M(this.f42367m0 ? 106.0f : 60.0f) + rect.top + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        int i;
        int i2;
        boolean z = this.f42367m0;
        hi9 hi9Var = this.f12647a;
        if (z) {
            i2 = AbstractC1097nl.m16645M(86.0f) + (this.f42363i0 - hi9Var.f27152S);
        } else {
            StaticLayout staticLayout = this.f42361g0;
            if (staticLayout == null || staticLayout.getLineCount() <= 0) {
                i = 0;
            } else {
                StaticLayout staticLayout2 = this.f42361g0;
                i = (int) Math.ceil(staticLayout2.getLineWidth(staticLayout2.getLineCount() - 1));
            }
            i2 = (this.f42362h0 - hi9Var.f27152S) + this.f42364j0 + this.f42365k0 + i;
        }
        Rect rect = this.f12648b;
        return rect.left + i2 + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        String m2443C;
        String m16761j0;
        TLRPC.Document document = this.f42354Z;
        if (document == null) {
            m16761j0 = "";
            m2443C = "";
        } else {
            m2443C = b84.m2443C(document);
            m16761j0 = AbstractC1097nl.m16761j0(document.size, false, false);
        }
        int min = Math.min(this.f12649c, Math.max(AbstractC1097nl.m16645M(220.0f), AbstractC1097nl.m16645M(48.0f) + (this.f42367m0 ? AbstractC1097nl.m16645M(107.0f) : this.f42362h0 + this.f42364j0 + this.f42365k0) + ((int) Math.ceil(Math.max(this.f42358d0.measureText(m2443C), this.f42359e0.measureText(m16761j0))))));
        Rect rect = this.f12648b;
        return rect.left + min + rect.right;
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f42355a0.m19207o(true, 1.0f);
        m15640m0(true);
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        View view = this.f12646Y;
        ImageReceiver imageReceiver = this.f42356b0;
        if (view != null) {
            this.f42355a0.m19205m(view);
            imageReceiver.m17995p0(this.f12646Y);
        }
        imageReceiver.m17947I();
        m15640m0(false);
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        this.f42356b0.m17949K();
        yl3.m31723q(this.f12647a.f27159a).m31745v(this);
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        g92 g92Var;
        a92 a92Var;
        Drawable drawable;
        TLRPC.Document document = this.f42354Z;
        if (document == null) {
            return;
        }
        if (this.f42371q0 != m15637j0()) {
            m15639l0();
        }
        canvas.save();
        hi9 hi9Var = this.f12647a;
        canvas.translate(-hi9Var.f27152S, 0.0f);
        boolean z = this.f42367m0;
        int i = this.f42363i0;
        if (z && !this.f42356b0.m17979h(canvas, null)) {
            int m9653w0 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f24274zc : gkb.f24228xe, hi9Var.f27137D);
            Paint paint = this.f42357c0;
            paint.setColor(m9653w0);
            canvas.drawRoundRect(i, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(86.0f) + i, AbstractC1097nl.m16645M(96.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
        }
        this.f42355a0.draw(canvas);
        this.f42358d0.setColor(gkb.m9653w0(hi9Var.m10623D() ? gkb.f24202wc : gkb.f24156ue, hi9Var.f27137D));
        this.f42359e0.setColor(gkb.m9653w0(hi9Var.m10623D() ? gkb.f23890jc : gkb.f23773ee, hi9Var.f27137D));
        int m16645M = z ? AbstractC1097nl.m16645M(97.0f) + i : this.f42362h0 + this.f42364j0 + this.f42365k0;
        int m16645M2 = AbstractC1097nl.m16645M(11.0f);
        int m16645M3 = AbstractC1097nl.m16645M(2.0f) + this.f42360f0.getHeight() + m16645M2;
        canvas.save();
        float f = m16645M;
        canvas.translate(f, m16645M2);
        this.f42360f0.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(f, m16645M3);
        this.f42361g0.draw(canvas);
        canvas.restore();
        RectF rectF = this.f42366l0;
        if (document == null || (g92Var = hi9Var.f27138E) == null || (a92Var = hi9Var.f27139F) == null || !a92Var.mo553j2(g92Var)) {
            rectF.setEmpty();
        } else {
            if (hi9Var.m10623D()) {
                ckb ckbVar = hi9Var.f27137D;
                drawable = ckbVar != null ? ckbVar.getDrawable("drawableMsgOutMenu") : null;
                if (drawable == null) {
                    drawable = gkb.m9567Q0("drawableMsgOutMenu");
                }
            } else {
                drawable = gkb.f23715c4;
            }
            int m16645M4 = (this.f42371q0 + this.f12648b.right) - AbstractC1097nl.m16645M(32.0f);
            int m16645M5 = AbstractC1097nl.m16645M(7.0f);
            drawable.setBounds(m16645M4, m16645M5, drawable.getIntrinsicWidth() + m16645M4, drawable.getIntrinsicHeight() + m16645M5);
            drawable.draw(canvas);
            rectF.set(m16645M4 - AbstractC1097nl.m16645M(8.0f), 0.0f, AbstractC1097nl.m16645M(8.0f) + drawable.getIntrinsicWidth() + m16645M4, AbstractC1097nl.m16645M(54.0f));
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0145  */
    @Override // p000.dh9
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        boolean z;
        g92 g92Var;
        a92 a92Var;
        float x = motionEvent.getX();
        hi9 hi9Var = this.f12647a;
        int i = hi9Var.f27152S;
        int i2 = hi9Var.f27159a;
        float f = x + i;
        float y = motionEvent.getY();
        boolean contains = this.f42366l0.contains(f, y);
        if (motionEvent.getActionMasked() == 0 && contains) {
            this.f42370p0 = true;
            return true;
        }
        boolean z2 = this.f42370p0;
        TLRPC.Document document = this.f42354Z;
        if (z2) {
            if (motionEvent.getActionMasked() == 2 && !contains) {
                this.f42370p0 = false;
                return true;
            }
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                boolean z3 = motionEvent.getActionMasked() == 1 && contains;
                this.f42370p0 = false;
                if (z3 && document != null && document != null && (g92Var = hi9Var.f27138E) != null && (a92Var = hi9Var.f27139F) != null && a92Var.mo553j2(g92Var)) {
                    View view = this.f12646Y;
                    if (view != null) {
                        view.playSoundEffect(0);
                    }
                    hi9Var.f27139F.mo500G(hi9Var.f27138E, document, m5630G());
                }
                return true;
            }
        }
        boolean z4 = this.f42367m0;
        if (f >= (z4 ? this.f42363i0 : this.f42362h0) && f <= this.f42371q0 - AbstractC1097nl.m16645M(12.0f) && y >= AbstractC1097nl.m16645M(10.0f)) {
            if (y <= AbstractC1097nl.m16645M(z4 ? 96.0f : 53.0f)) {
                z = true;
                if (motionEvent.getActionMasked() != 0 && z) {
                    this.f42369o0 = true;
                    return true;
                }
                if (motionEvent.getActionMasked() == 1 || !this.f42369o0) {
                    if (motionEvent.getActionMasked() == 3) {
                        this.f42369o0 = false;
                    }
                    return this.f42369o0;
                }
                this.f42369o0 = false;
                if (z) {
                    View view2 = this.f12646Y;
                    if (view2 != null) {
                        view2.playSoundEffect(0);
                    }
                    byte b = this.f42368n0;
                    if (b == 0) {
                        View view3 = this.f12646Y;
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
                        File m15638k0 = m15638k0();
                        if (activity2 != null && m15638k0 != null) {
                            AbstractC1097nl.m16818u2(m15638k0, b84.m2443C(document), document.mime_type, activity2, hi9Var.f27137D, false);
                        }
                    } else {
                        RadialProgress2 radialProgress2 = this.f42355a0;
                        if (b == 1 && document != null) {
                            b84.m2447H(i2).m2478Z(document, hi9Var.f27160b, 1, 1);
                            this.f42368n0 = (byte) 2;
                            radialProgress2.setIcon(3, true, true);
                        } else if (b == 2 && document != null) {
                            b84.m2447H(i2).m2490g(document);
                            this.f42368n0 = (byte) 1;
                            radialProgress2.setIcon(2, false, true);
                        }
                    }
                    View view4 = this.f12646Y;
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
        return this.f42369o0;
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f42372r0;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f42355a0.m19207o(true, j2 <= 0 ? 0.0f : Math.min(1.0f, j / j2));
        if (this.f42368n0 != 2) {
            m15640m0(true);
        }
    }

    /* renamed from: j0 */
    public final int m15637j0() {
        hi9 hi9Var = this.f12647a;
        int i = hi9Var.f27136C;
        int i2 = this.f12649c;
        if (i > 0) {
            Rect rect = this.f12648b;
            i2 = Math.min(i2, Math.max(0, (i - rect.left) - rect.right));
        }
        return i2 + hi9Var.f27152S + hi9Var.f27153T;
    }

    /* renamed from: k0 */
    public final File m15638k0() {
        TLRPC.Document document = this.f42354Z;
        if (document == null) {
            return null;
        }
        hi9 hi9Var = this.f12647a;
        b84.m2447H(hi9Var.f27159a);
        File m2451L = b84.m2451L(document, null, false, true);
        if (m2451L != null && m2451L.exists()) {
            return m2451L;
        }
        b84.m2447H(hi9Var.f27159a);
        return b84.m2451L(document, null, true, true);
    }

    /* renamed from: l0 */
    public final void m15639l0() {
        int i;
        int i2;
        this.f42371q0 = m15637j0();
        if (this.f42367m0) {
            i = AbstractC1097nl.m16645M(97.0f);
            i2 = this.f42363i0;
        } else {
            i = this.f42362h0 + this.f42364j0;
            i2 = this.f42365k0;
        }
        int m22202e = AbstractC1442pw.m22202e(48.0f, this.f42371q0 - (i + i2), AbstractC1097nl.m16645M(40.0f));
        hi9 hi9Var = this.f12647a;
        float m16645M = AbstractC1097nl.m16645M(hi9Var.f27146M - 1);
        TextPaint textPaint = this.f42358d0;
        ug9.m26555o(textPaint, m16645M);
        this.f42359e0.setTextSize(AbstractC1097nl.m16645M(hi9Var.f27146M - 3));
        TLRPC.Document document = this.f42354Z;
        CharSequence ellipsize = TextUtils.ellipsize(document == null ? "" : b84.m2443C(document), textPaint, m22202e, TextUtils.TruncateAt.END);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f42360f0 = new StaticLayout(ellipsize, this.f42358d0, m22202e, alignment, 1.0f, 0.0f, false);
        this.f42361g0 = new StaticLayout(document != null ? AbstractC1097nl.m16761j0(document.size, false, false) : "", this.f42359e0, m22202e, alignment, 1.0f, 0.0f, false);
    }

    /* renamed from: m0 */
    public final void m15640m0(boolean z) {
        hi9 hi9Var = this.f12647a;
        boolean z2 = this.f42367m0;
        RadialProgress2 radialProgress2 = this.f42355a0;
        if (z2) {
            radialProgress2.m19199g(gkb.f23726cf, gkb.f23750df, gkb.f23774ef, gkb.f23798ff);
            radialProgress2.f51938d = gkb.m9653w0(gkb.f23630Yd, hi9Var.f27137D);
        } else {
            radialProgress2.m19199g(hi9Var.m10623D() ? gkb.f23165Ec : gkb.f23654Ze, hi9Var.m10623D() ? gkb.f23189Fc : gkb.f23678af, hi9Var.m10623D() ? gkb.f23212Gb : gkb.f23939ld, hi9Var.m10623D() ? gkb.f23236Hb : gkb.f23963md);
            radialProgress2.f51938d = gkb.m9653w0(hi9Var.m10623D() ? gkb.f24154uc : gkb.f24108se, hi9Var.f27137D);
        }
        String m2465s = b84.m2465s(null, this.f42354Z);
        File m15638k0 = m15638k0();
        if (m15638k0 != null && m15638k0.exists()) {
            yl3.m31723q(hi9Var.f27159a).m31745v(this);
            this.f42368n0 = (byte) 0;
            radialProgress2.setIcon(z2 ? 4 : 5, false, z);
        } else if (TextUtils.isEmpty(m2465s)) {
            radialProgress2.setIcon(4, false, z);
        } else {
            yl3.m31723q(hi9Var.f27159a).m31726a(m2465s, null, this);
            if (b84.m2447H(hi9Var.f27159a).m2474U(m2465s)) {
                this.f42368n0 = (byte) 2;
                Float m26801s = uj5.m26779z().m26801s(m2465s);
                radialProgress2.m19207o(z, m26801s != null ? m26801s.floatValue() : 0.0f);
                radialProgress2.setIcon(3, true, z);
            } else {
                this.f42368n0 = (byte) 1;
                radialProgress2.m19207o(z, 0.0f);
                radialProgress2.setIcon(2, false, z);
            }
        }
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
