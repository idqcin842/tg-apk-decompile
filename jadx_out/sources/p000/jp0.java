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
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jp0 extends FrameLayout implements ymf, th5 {

    /* renamed from: H */
    public boolean f34869H;

    /* renamed from: I */
    public boolean f34870I;

    /* renamed from: J */
    public boolean f34871J;

    /* renamed from: a */
    public final int f34872a;

    /* renamed from: b */
    public final long f34873b;

    /* renamed from: c */
    public final s7e f34874c;

    /* renamed from: d */
    public final bh6 f34875d;

    /* renamed from: e */
    public final zmf f34876e;

    /* renamed from: f */
    public final C0243de f34877f;

    /* renamed from: h */
    public final C1453qb f34878h;

    /* renamed from: n */
    public final FrameLayout f34879n;

    /* renamed from: r */
    public final s21 f34880r;

    /* renamed from: s */
    public final int f34881s;

    /* renamed from: w */
    public umf f34882w;

    /* renamed from: x */
    public final Rect f34883x;

    /* renamed from: y */
    public int f34884y;

    public jp0(Context context, int i, long j, s7e s7eVar, bh6 bh6Var) {
        super(context);
        this.f34883x = new Rect();
        this.f34870I = true;
        this.f34872a = i;
        this.f34873b = j;
        this.f34874c = s7eVar;
        this.f34875d = bh6Var;
        this.f34876e = new zmf(this, AbstractC0361gm.f23078p);
        this.f34881s = w7e.m30895u0(w7e.f81467X5, s7eVar);
        C0243de c0243de = new C0243de(context, bh6Var);
        this.f34877f = c0243de;
        c0243de.setFillViewport(true);
        c0243de.setVerticalScrollBarEnabled(false);
        c0243de.setOverScrollMode(2);
        C1453qb c1453qb = new C1453qb((byte) 2, context, this);
        this.f34878h = c1453qb;
        c0243de.addView(c1453qb, new FrameLayout.LayoutParams(-1, -2));
        addView(c0243de, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f34879n = frameLayout;
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f34880r = m15363h;
        m15363h.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 24));
        frameLayout.addView(m15363h, zch.m33988d(-1, 48.0f, xm7.f86493C1, 16.0f, 12.0f, 16.0f, 12.0f));
        addView(frameLayout, zch.m33989e(-1, -2, 80));
        m13623k();
    }

    @Override // p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        nbbVar.f46562b = true;
    }

    @Override // p000.ymf
    /* renamed from: b */
    public final void mo10869b(boolean z) {
        this.f34877f.requestDisallowInterceptTouchEvent(z);
    }

    @Override // p000.ymf
    /* renamed from: d */
    public final void mo10797d() {
        this.f34878h.invalidate();
        this.f34875d.m2328Y0();
    }

    @Override // p000.th5
    /* renamed from: e */
    public final void mo233e(Canvas canvas, RectF rectF) {
        canvas.drawColor(this.f34881s);
        if (canvas.isHardwareAccelerated()) {
            canvas.save();
            C1453qb c1453qb = this.f34878h;
            int left = c1453qb.getLeft();
            C0243de c0243de = this.f34877f;
            canvas.translate(left - c0243de.getScrollX(), c1453qb.getTop() - c0243de.getScrollY());
            this.f34876e.m34163c(canvas, c1453qb.getWidth());
            canvas.restore();
        }
    }

    /* renamed from: f */
    public final void m13619f() {
        m13621i();
        umf umfVar = this.f34882w;
        if (umfVar != null) {
            kmf m17783g = nmf.m17783g(umfVar);
            if (m17783g != null) {
                m17783g.f38061p = null;
            }
            umf umfVar2 = this.f34882w;
            kmf m17783g2 = nmf.m17783g(umfVar2);
            if (m17783g2 != null && m17783g2.f38060o) {
                nmf.m17785i();
                m17783g2.f38061p = null;
                nmf.f47593a.remove(m17783g2.f38046a);
                umfVar2.m29237n();
                umfVar2.f75951f = null;
                umfVar2.f75952g = null;
                umfVar2.f75949d = null;
                nmf.m17775E();
            }
            this.f34882w = null;
        }
        this.f34876e.m34177r();
    }

    /* renamed from: g */
    public final void m13620g() {
        String m7300d;
        if (this.f34871J || this.f34882w == null || !this.f34869H || !this.f34870I || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        this.f34871J = true;
        this.f34882w.m29236m(getWidth());
        m13622j();
        umf umfVar = this.f34882w;
        int[] iArr = fnf.f18878a;
        s7e s7eVar = this.f34874c;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("colorScheme", mo6978c ? "dark" : "light");
            JSONObject m15908u = lu0.m15908u(s7eVar, true);
            if (m15908u != null) {
                jSONObject.put("params", m15908u);
            }
            JSONObject m7302f = fnf.m7302f();
            m7302f.put("padding", "8px 16px");
            jSONObject.put("text", m7302f);
            m7300d = jSONObject.toString();
        } catch (Exception e) {
            u94.m28732g(e);
            m7300d = fnf.m7300d(mo6978c);
        }
        umfVar.m29234k(m7300d);
        umf umfVar2 = this.f34882w;
        zmf zmfVar = this.f34876e;
        zmfVar.m34162b(umfVar2);
        zmfVar.m34176q(true);
        kmf m17783g = nmf.m17783g(this.f34882w);
        if (m17783g != null) {
            m17783g.f38061p = this;
        }
        nmf.m17797u(this.f34882w);
        C1453qb c1453qb = this.f34878h;
        c1453qb.requestLayout();
        c1453qb.invalidate();
    }

    public View getBottomBar() {
        return this.f34879n;
    }

    public View getWidgetView() {
        return this.f34878h;
    }

    @Override // p000.ymf
    /* renamed from: h */
    public final void mo10798h() {
        this.f34878h.requestLayout();
    }

    /* renamed from: i */
    public final void m13621i() {
        if (this.f34871J) {
            this.f34871J = false;
            zmf zmfVar = this.f34876e;
            zmfVar.m34176q(false);
            zmfVar.m34177r();
            umf umfVar = this.f34882w;
            if (umfVar != null) {
                nmf.m17794r(umfVar);
            }
        }
    }

    /* renamed from: j */
    public final void m13622j() {
        if (this.f34882w == null || getHeight() <= 0) {
            return;
        }
        float f = AbstractC0361gm.f23078p;
        float m8796M = AbstractC0361gm.m8796M(72.0f);
        umf umfVar = this.f34882w;
        Rect rect = this.f34883x;
        float f2 = rect.top / f;
        float f3 = rect.bottom / f;
        float f4 = rect.left / f;
        float f5 = rect.right / f;
        float f6 = this.f34884y / f;
        float f7 = m8796M / f;
        float height = getHeight() / f;
        synchronized (umfVar) {
            String format = String.format(Locale.US, "{\"device\":{\"top\":%.2f,\"right\":%.2f,\"bottom\":%.2f,\"left\":%.2f},\"content\":{\"top\":%.2f,\"right\":0,\"bottom\":%.2f,\"left\":0,\"cornerLeft\":0,\"cornerRight\":0},\"viewportHeight\":%.2f}", Float.valueOf(f2), Float.valueOf(f5), Float.valueOf(f3), Float.valueOf(f4), Float.valueOf(f6), Float.valueOf(f7), Float.valueOf(height));
            if (format.equals(umfVar.f75968w)) {
                return;
            }
            umfVar.f75968w = format;
            umfVar.f75969x = true;
            AbstractC0361gm.m8909h3(new tmf(umfVar, (byte) 1));
        }
    }

    /* renamed from: k */
    public final void m13623k() {
        String m31732M0;
        bh6 bh6Var = this.f34875d;
        ip0 ip0Var = (ip0) bh6Var.f5323a;
        ip0 ip0Var2 = (ip0) bh6Var.f5323a;
        pmb m25674U0 = ip0Var.getMessagesController().m25674U0(ip0Var.f30965a);
        if (m25674U0 == null || m25674U0.top_message == 0 || ip0Var2.m11971m0()) {
            m31732M0 = x96.m31732M0(2131744301, null);
        } else {
            ioc m25713b2 = ip0Var2.getMessagesController().m25713b2(Long.valueOf(ip0Var2.f30965a));
            m31732M0 = (m25713b2 == null || !m25713b2.bot_has_main_app) ? x96.m31732M0(2131752955, null) : x96.m31732M0(2131746272, null);
        }
        this.f34880r.m26608i(m31732M0, false, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f34869H = true;
        m13620g();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f34869H = false;
        m13621i();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        umf umfVar = this.f34882w;
        if (umfVar != null && this.f34871J) {
            umfVar.m29236m(i);
            m13622j();
        }
        AbstractC0361gm.m8909h3(new RunnableC1074mz(this, (byte) 26));
    }

    public void setActive(boolean z) {
        if (this.f34870I == z) {
            return;
        }
        this.f34870I = z;
        if (z) {
            m13620g();
        } else {
            m13621i();
        }
    }

    public void setChromeTop(int i) {
        if (this.f34884y == i) {
            return;
        }
        this.f34884y = i;
        m13622j();
    }

    public void setWidget(egb egbVar) {
        umf umfVar;
        ConcurrentHashMap concurrentHashMap = nmf.f47593a;
        if (egbVar == null || egbVar.payload == null) {
            umfVar = null;
        } else {
            StringBuilder sb = new StringBuilder("tg-widget:profile/");
            int i = this.f34872a;
            sb.append(i);
            sb.append("/");
            long j = this.f34873b;
            sb.append(j);
            sb.append("/");
            sb.append(Arrays.hashCode(egbVar.payload));
            sb.append("/");
            sb.append(egbVar.can_query ? 1 : 0);
            sb.append(egbVar.background_query ? 1 : 0);
            String sb2 = sb.toString();
            ConcurrentHashMap concurrentHashMap2 = nmf.f47593a;
            kmf kmfVar = (kmf) concurrentHashMap2.get(sb2);
            if (kmfVar == null) {
                kmf kmfVar2 = new kmf(sb2, i, j, egbVar);
                concurrentHashMap2.put(sb2, kmfVar2);
                hd7 m10382b0 = hd7.m10382b0(kmfVar2.f38047b);
                m10382b0.f26607a.m31119b(new nkf(m10382b0, kmfVar2, (byte) 5));
            } else {
                kmfVar.f38064s = egbVar.public_data_hash;
                nmf.m17777a(kmfVar, nmf.m17773C(egbVar.chat_data), nmf.m17773C(egbVar.public_data));
            }
            umfVar = nmf.m17784h(sb2);
        }
        if (umfVar == this.f34882w) {
            return;
        }
        m13619f();
        this.f34882w = umfVar;
        m13620g();
    }

    @Override // p000.ymf
    /* renamed from: c */
    public final void mo10796c() {
    }

    @Override // p000.ymf
    public void setCursor(String str) {
    }
}
