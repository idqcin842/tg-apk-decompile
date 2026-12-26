package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qo0 extends FrameLayout implements txc, lf5 {
    public boolean E;
    public boolean F;
    public boolean G;
    public final int a;
    public final long b;
    public final ckb c;
    public final mo0 d;
    public final uxc e;
    public final gd f;
    public final rb h;
    public final FrameLayout n;
    public final a21 r;
    public final int s;
    public pxc w;
    public final Rect x;
    public int y;

    public qo0(Context context, int i, long j, ckb ckbVar, mo0 mo0Var) {
        super(context);
        this.x = new Rect();
        this.F = true;
        this.a = i;
        this.b = j;
        this.c = ckbVar;
        this.d = mo0Var;
        this.e = new uxc(this, nl.p);
        this.s = gkb.w0(gkb.d6, ckbVar);
        gd gdVar = new gd(context, mo0Var);
        this.f = gdVar;
        gdVar.setFillViewport(true);
        gdVar.setVerticalScrollBarEnabled(false);
        gdVar.setOverScrollMode(2);
        rb rbVar = new rb((byte) 2, context, this);
        this.h = rbVar;
        gdVar.addView(rbVar, new FrameLayout.LayoutParams(-1, -2));
        addView(gdVar, ame.c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.n = frameLayout;
        a21 i2 = eqb.i(24, ckbVar, context, true);
        this.r = i2;
        i2.setOnClickListener(new h1(this, (byte) 22));
        frameLayout.addView(i2, ame.d(-1, 48.0f, zk7.C1, 16.0f, 12.0f, 16.0f, 12.0f));
        addView(frameLayout, ame.e(-1, -2, 80));
        k();
    }

    @Override // defpackage.lf5
    public final void a(abb abbVar, RectF rectF) {
        abbVar.b = true;
    }

    @Override // defpackage.txc
    public final void b(boolean z) {
        this.f.requestDisallowInterceptTouchEvent(z);
    }

    public final void c() {
        g();
        pxc pxcVar = this.w;
        if (pxcVar != null) {
            gxc g = jxc.g(pxcVar);
            if (g != null) {
                g.p = null;
            }
            pxc pxcVar2 = this.w;
            gxc g2 = jxc.g(pxcVar2);
            if (g2 != null && g2.o) {
                jxc.i();
                g2.p = null;
                jxc.a.remove(g2.a);
                pxcVar2.n();
                pxcVar2.f = null;
                pxcVar2.g = null;
                pxcVar2.d = null;
                jxc.F();
            }
            this.w = null;
        }
        this.e.r();
    }

    @Override // defpackage.lf5
    public final void e(Canvas canvas, RectF rectF) {
        canvas.drawColor(this.s);
        if (canvas.isHardwareAccelerated()) {
            canvas.save();
            rb rbVar = this.h;
            int left = rbVar.getLeft();
            gd gdVar = this.f;
            canvas.translate(left - gdVar.getScrollX(), rbVar.getTop() - gdVar.getScrollY());
            this.e.c(canvas, rbVar.getWidth());
            canvas.restore();
        }
    }

    public final void f() {
        String d;
        if (this.G || this.w == null || !this.E || !this.F || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.G = true;
        this.w.m(getWidth());
        h();
        pxc pxcVar = this.w;
        int[] iArr = byc.a;
        ckb ckbVar = this.c;
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("colorScheme", b ? "dark" : "light");
            JSONObject u = vt0.u(ckbVar, true);
            if (u != null) {
                jSONObject.put("params", u);
            }
            JSONObject f = byc.f();
            f.put("padding", "8px 16px");
            jSONObject.put("text", f);
            d = jSONObject.toString();
        } catch (Exception e) {
            f84.g(e);
            d = byc.d(b);
        }
        pxcVar.k(d);
        pxc pxcVar2 = this.w;
        uxc uxcVar = this.e;
        uxcVar.b(pxcVar2);
        uxcVar.q(true);
        gxc g = jxc.g(this.w);
        if (g != null) {
            g.p = this;
        }
        jxc.u(this.w);
        rb rbVar = this.h;
        rbVar.requestLayout();
        rbVar.invalidate();
    }

    public final void g() {
        if (this.G) {
            this.G = false;
            uxc uxcVar = this.e;
            uxcVar.q(false);
            uxcVar.r();
            pxc pxcVar = this.w;
            if (pxcVar != null) {
                jxc.r(pxcVar);
            }
        }
    }

    public View getBottomBar() {
        return this.n;
    }

    public View getWidgetView() {
        return this.h;
    }

    public final void h() {
        if (this.w == null || getHeight() <= 0) {
            return;
        }
        float f = nl.p;
        float M = nl.M(72.0f);
        pxc pxcVar = this.w;
        Rect rect = this.x;
        float f2 = rect.top / f;
        float f3 = rect.bottom / f;
        float f4 = rect.left / f;
        float f5 = rect.right / f;
        float f6 = this.y / f;
        float f7 = M / f;
        float height = getHeight() / f;
        synchronized (pxcVar) {
            String format = String.format(Locale.US, "{\"device\":{\"top\":%.2f,\"right\":%.2f,\"bottom\":%.2f,\"left\":%.2f},\"content\":{\"top\":%.2f,\"right\":0,\"bottom\":%.2f,\"left\":0,\"cornerLeft\":0,\"cornerRight\":0},\"viewportHeight\":%.2f}", Float.valueOf(f2), Float.valueOf(f5), Float.valueOf(f3), Float.valueOf(f4), Float.valueOf(f6), Float.valueOf(f7), Float.valueOf(height));
            if (format.equals(pxcVar.w)) {
                return;
            }
            pxcVar.w = format;
            pxcVar.x = true;
            nl.e3(new oxc(pxcVar, (byte) 1));
        }
    }

    @Override // defpackage.txc
    public final void i() {
        this.h.invalidate();
        this.d.a();
    }

    @Override // defpackage.txc
    public final void j() {
        this.h.requestLayout();
    }

    public final void k() {
        String M0;
        mo0 mo0Var = this.d;
        po0 po0Var = mo0Var.a;
        TLRPC.Dialog S0 = po0Var.getMessagesController().S0(po0Var.a);
        if (S0 == null || S0.top_message == 0 || mo0Var.a.e0()) {
            M0 = s76.M0(2131744447, null);
        } else {
            po0 po0Var2 = mo0Var.a;
            TLRPC.User X1 = po0Var2.getMessagesController().X1(Long.valueOf(po0Var2.a));
            M0 = (X1 == null || !X1.bot_has_main_app) ? s76.M0(2131752986, null) : s76.M0(2131746383, null);
        }
        this.r.i(M0, false, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.E = true;
        f();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.E = false;
        g();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        pxc pxcVar = this.w;
        if (pxcVar != null && this.G) {
            pxcVar.m(i);
            h();
        }
        nl.e3(new q00(this, (byte) 24));
    }

    public void setActive(boolean z) {
        if (this.F == z) {
            return;
        }
        this.F = z;
        if (z) {
            f();
        } else {
            g();
        }
    }

    public void setChromeTop(int i) {
        if (this.y == i) {
            return;
        }
        this.y = i;
        h();
    }

    public void setWidget(TL_bots.TL_botProfileWidget tL_botProfileWidget) {
        pxc pxcVar;
        ConcurrentHashMap concurrentHashMap = jxc.a;
        if (tL_botProfileWidget == null || tL_botProfileWidget.payload == null) {
            pxcVar = null;
        } else {
            StringBuilder sb = new StringBuilder("tg-widget:profile/");
            int i = this.a;
            sb.append(i);
            sb.append("/");
            long j = this.b;
            sb.append(j);
            sb.append("/");
            sb.append(Arrays.hashCode(tL_botProfileWidget.payload));
            sb.append("/");
            sb.append(tL_botProfileWidget.can_query ? 1 : 0);
            sb.append(tL_botProfileWidget.background_query ? 1 : 0);
            String sb2 = sb.toString();
            ConcurrentHashMap concurrentHashMap2 = jxc.a;
            gxc gxcVar = (gxc) concurrentHashMap2.get(sb2);
            if (gxcVar == null) {
                gxc gxcVar2 = new gxc(sb2, i, j, tL_botProfileWidget);
                concurrentHashMap2.put(sb2, gxcVar2);
                sb7 a0 = sb7.a0(gxcVar2.b);
                a0.a.b(new mnc(a0, gxcVar2, (byte) 26));
            } else {
                gxcVar.s = tL_botProfileWidget.public_data_hash;
                jxc.a(gxcVar, jxc.D(tL_botProfileWidget.chat_data), jxc.D(tL_botProfileWidget.public_data));
            }
            pxcVar = jxc.h(sb2);
        }
        if (pxcVar == this.w) {
            return;
        }
        c();
        this.w = pxcVar;
        f();
    }

    @Override // defpackage.txc
    public final void d() {
    }

    @Override // defpackage.txc
    public void setCursor(String str) {
    }
}
