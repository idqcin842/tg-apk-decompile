package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qo0 extends FrameLayout implements txc, lf5 {

    /* renamed from: E */
    public boolean f60285E;

    /* renamed from: F */
    public boolean f60286F;

    /* renamed from: G */
    public boolean f60287G;

    /* renamed from: a */
    public final int f60288a;

    /* renamed from: b */
    public final long f60289b;

    /* renamed from: c */
    public final ckb f60290c;

    /* renamed from: d */
    public final mo0 f60291d;

    /* renamed from: e */
    public final uxc f60292e;

    /* renamed from: f */
    public final C0352gd f60293f;

    /* renamed from: h */
    public final C1495rb f60294h;

    /* renamed from: n */
    public final FrameLayout f60295n;

    /* renamed from: r */
    public final a21 f60296r;

    /* renamed from: s */
    public final int f60297s;

    /* renamed from: w */
    public pxc f60298w;

    /* renamed from: x */
    public final Rect f60299x;

    /* renamed from: y */
    public int f60300y;

    public qo0(Context context, int i, long j, ckb ckbVar, mo0 mo0Var) {
        super(context);
        this.f60299x = new Rect();
        this.f60286F = true;
        this.f60288a = i;
        this.f60289b = j;
        this.f60290c = ckbVar;
        this.f60291d = mo0Var;
        this.f60292e = new uxc(this, AbstractC1097nl.f46117p);
        this.f60297s = gkb.m9653w0(gkb.f23741d6, ckbVar);
        C0352gd c0352gd = new C0352gd(context, mo0Var);
        this.f60293f = c0352gd;
        c0352gd.setFillViewport(true);
        c0352gd.setVerticalScrollBarEnabled(false);
        c0352gd.setOverScrollMode(2);
        C1495rb c1495rb = new C1495rb((byte) 2, context, this);
        this.f60294h = c1495rb;
        c0352gd.addView(c1495rb, new FrameLayout.LayoutParams(-1, -2));
        addView(c0352gd, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f60295n = frameLayout;
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f60296r = m6859i;
        m6859i.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 22));
        frameLayout.addView(m6859i, ame.m1237d(-1, 48.0f, zk7.f90513C1, 16.0f, 12.0f, 16.0f, 12.0f));
        addView(frameLayout, ame.m1238e(-1, -2, 80));
        m22794k();
    }

    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        abbVar.f1339b = true;
    }

    @Override // p000.txc
    /* renamed from: b */
    public final void mo4703b(boolean z) {
        this.f60293f.requestDisallowInterceptTouchEvent(z);
    }

    /* renamed from: c */
    public final void m22790c() {
        m22792g();
        pxc pxcVar = this.f60298w;
        if (pxcVar != null) {
            gxc m13625g = jxc.m13625g(pxcVar);
            if (m13625g != null) {
                m13625g.f25289p = null;
            }
            pxc pxcVar2 = this.f60298w;
            gxc m13625g2 = jxc.m13625g(pxcVar2);
            if (m13625g2 != null && m13625g2.f25288o) {
                jxc.m13627i();
                m13625g2.f25289p = null;
                jxc.f35393a.remove(m13625g2.f25274a);
                pxcVar2.m22303n();
                pxcVar2.f58439f = null;
                pxcVar2.f58440g = null;
                pxcVar2.f58437d = null;
                jxc.m13617F();
            }
            this.f60298w = null;
        }
        this.f60292e.m27192r();
    }

    @Override // p000.lf5
    /* renamed from: e */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        canvas.drawColor(this.f60297s);
        if (canvas.isHardwareAccelerated()) {
            canvas.save();
            C1495rb c1495rb = this.f60294h;
            int left = c1495rb.getLeft();
            C0352gd c0352gd = this.f60293f;
            canvas.translate(left - c0352gd.getScrollX(), c1495rb.getTop() - c0352gd.getScrollY());
            this.f60292e.m27178c(canvas, c1495rb.getWidth());
            canvas.restore();
        }
    }

    /* renamed from: f */
    public final void m22791f() {
        String m3366d;
        if (this.f60287G || this.f60298w == null || !this.f60285E || !this.f60286F || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.f60287G = true;
        this.f60298w.m22302m(getWidth());
        m22793h();
        pxc pxcVar = this.f60298w;
        int[] iArr = byc.f7190a;
        ckb ckbVar = this.f60290c;
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("colorScheme", mo2985b ? "dark" : "light");
            JSONObject m28573u = vt0.m28573u(ckbVar, true);
            if (m28573u != null) {
                jSONObject.put("params", m28573u);
            }
            JSONObject m3368f = byc.m3368f();
            m3368f.put("padding", "8px 16px");
            jSONObject.put("text", m3368f);
            m3366d = jSONObject.toString();
        } catch (Exception e) {
            f84.m7252g(e);
            m3366d = byc.m3366d(mo2985b);
        }
        pxcVar.m22300k(m3366d);
        pxc pxcVar2 = this.f60298w;
        uxc uxcVar = this.f60292e;
        uxcVar.m27177b(pxcVar2);
        uxcVar.m27191q(true);
        gxc m13625g = jxc.m13625g(this.f60298w);
        if (m13625g != null) {
            m13625g.f25289p = this;
        }
        jxc.m13639u(this.f60298w);
        C1495rb c1495rb = this.f60294h;
        c1495rb.requestLayout();
        c1495rb.invalidate();
    }

    /* renamed from: g */
    public final void m22792g() {
        if (this.f60287G) {
            this.f60287G = false;
            uxc uxcVar = this.f60292e;
            uxcVar.m27191q(false);
            uxcVar.m27192r();
            pxc pxcVar = this.f60298w;
            if (pxcVar != null) {
                jxc.m13636r(pxcVar);
            }
        }
    }

    public View getBottomBar() {
        return this.f60295n;
    }

    public View getWidgetView() {
        return this.f60294h;
    }

    /* renamed from: h */
    public final void m22793h() {
        if (this.f60298w == null || getHeight() <= 0) {
            return;
        }
        float f = AbstractC1097nl.f46117p;
        float m16645M = AbstractC1097nl.m16645M(72.0f);
        pxc pxcVar = this.f60298w;
        Rect rect = this.f60299x;
        float f2 = rect.top / f;
        float f3 = rect.bottom / f;
        float f4 = rect.left / f;
        float f5 = rect.right / f;
        float f6 = this.f60300y / f;
        float f7 = m16645M / f;
        float height = getHeight() / f;
        synchronized (pxcVar) {
            String format = String.format(Locale.US, "{\"device\":{\"top\":%.2f,\"right\":%.2f,\"bottom\":%.2f,\"left\":%.2f},\"content\":{\"top\":%.2f,\"right\":0,\"bottom\":%.2f,\"left\":0,\"cornerLeft\":0,\"cornerRight\":0},\"viewportHeight\":%.2f}", Float.valueOf(f2), Float.valueOf(f5), Float.valueOf(f3), Float.valueOf(f4), Float.valueOf(f6), Float.valueOf(f7), Float.valueOf(height));
            if (format.equals(pxcVar.f58456w)) {
                return;
            }
            pxcVar.f58456w = format;
            pxcVar.f58457x = true;
            AbstractC1097nl.m16739e3(new oxc(pxcVar, (byte) 1));
        }
    }

    @Override // p000.txc
    /* renamed from: i */
    public final void mo4706i() {
        this.f60294h.invalidate();
        this.f60291d.m15795a();
    }

    @Override // p000.txc
    /* renamed from: j */
    public final void mo4707j() {
        this.f60294h.requestLayout();
    }

    /* renamed from: k */
    public final void m22794k() {
        String m24195M0;
        mo0 mo0Var = this.f60291d;
        po0 po0Var = mo0Var.f42926a;
        TLRPC.Dialog m5246S0 = po0Var.getMessagesController().m5246S0(po0Var.f57600a);
        if (m5246S0 == null || m5246S0.top_message == 0 || mo0Var.f42926a.m21949e0()) {
            m24195M0 = s76.m24195M0(2131744447, null);
        } else {
            po0 po0Var2 = mo0Var.f42926a;
            TLRPC.User m5272X1 = po0Var2.getMessagesController().m5272X1(Long.valueOf(po0Var2.f57600a));
            m24195M0 = (m5272X1 == null || !m5272X1.bot_has_main_app) ? s76.m24195M0(2131752986, null) : s76.m24195M0(2131746383, null);
        }
        this.f60296r.m130i(m24195M0, false, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f60285E = true;
        m22791f();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f60285E = false;
        m22792g();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        pxc pxcVar = this.f60298w;
        if (pxcVar != null && this.f60287G) {
            pxcVar.m22302m(i);
            m22793h();
        }
        AbstractC1097nl.m16739e3(new q00(this, (byte) 24));
    }

    public void setActive(boolean z) {
        if (this.f60286F == z) {
            return;
        }
        this.f60286F = z;
        if (z) {
            m22791f();
        } else {
            m22792g();
        }
    }

    public void setChromeTop(int i) {
        if (this.f60300y == i) {
            return;
        }
        this.f60300y = i;
        m22793h();
    }

    public void setWidget(TL_bots.TL_botProfileWidget tL_botProfileWidget) {
        pxc pxcVar;
        ConcurrentHashMap concurrentHashMap = jxc.f35393a;
        if (tL_botProfileWidget == null || tL_botProfileWidget.payload == null) {
            pxcVar = null;
        } else {
            StringBuilder sb = new StringBuilder("tg-widget:profile/");
            int i = this.f60288a;
            sb.append(i);
            sb.append("/");
            long j = this.f60289b;
            sb.append(j);
            sb.append("/");
            sb.append(Arrays.hashCode(tL_botProfileWidget.payload));
            sb.append("/");
            sb.append(tL_botProfileWidget.can_query ? 1 : 0);
            sb.append(tL_botProfileWidget.background_query ? 1 : 0);
            String sb2 = sb.toString();
            ConcurrentHashMap concurrentHashMap2 = jxc.f35393a;
            gxc gxcVar = (gxc) concurrentHashMap2.get(sb2);
            if (gxcVar == null) {
                gxc gxcVar2 = new gxc(sb2, i, j, tL_botProfileWidget);
                concurrentHashMap2.put(sb2, gxcVar2);
                sb7 m24352a0 = sb7.m24352a0(gxcVar2.f25275b);
                m24352a0.f66098a.m10678b(new mnc(m24352a0, gxcVar2, (byte) 26));
            } else {
                gxcVar.f25292s = tL_botProfileWidget.public_data_hash;
                jxc.m13619a(gxcVar, jxc.m13615D(tL_botProfileWidget.chat_data), jxc.m13615D(tL_botProfileWidget.public_data));
            }
            pxcVar = jxc.m13626h(sb2);
        }
        if (pxcVar == this.f60298w) {
            return;
        }
        m22790c();
        this.f60298w = pxcVar;
        m22791f();
    }

    @Override // p000.txc
    /* renamed from: d */
    public final void mo4705d() {
    }

    @Override // p000.txc
    public void setCursor(String str) {
    }
}
