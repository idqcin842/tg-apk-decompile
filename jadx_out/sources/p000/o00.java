package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o00 extends LinearLayout implements tm7 {

    /* renamed from: a */
    public final mc0 f48945a;

    /* renamed from: b */
    public final C1137oo f48946b;

    /* renamed from: c */
    public final C1137oo f48947c;

    /* renamed from: d */
    public final C1137oo f48948d;

    /* renamed from: e */
    public final kk2[] f48949e;

    /* renamed from: f */
    public boolean f48950f;

    public o00(Context context, s7e s7eVar) {
        super(context);
        this.f48949e = new kk2[1];
        setOrientation(0);
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f48947c = c1137oo;
        int i = w7e.f80937A6;
        z8e.m33884T(c1137oo, i, s7eVar);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
        c1137oo.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        c1137oo.setEllipsizeByGradient(true);
        C1137oo c1137oo2 = new C1137oo(context, false, false, false);
        this.f48948d = c1137oo2;
        z8e.m33884T(c1137oo2, w7e.f81968s6, s7eVar);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        mc0 mc0Var = new mc0(context);
        this.f48945a = mc0Var;
        C1137oo c1137oo3 = new C1137oo(context, false, false, false);
        this.f48946b = c1137oo3;
        c1137oo3.setTextSize(AbstractC0361gm.m8796M(15.0f));
        c1137oo3.setPadding(AbstractC0361gm.m8796M(20.0f), 0, 0, 0);
        z8e.m33884T(c1137oo3, i, s7eVar);
        c1137oo3.setTypeface(AbstractC0361gm.m8940o());
        c1137oo3.setGravity(17);
        addView(c1137oo3, zch.m34000p(66, -2, 0.0f, 16));
        addView(mc0Var, zch.m34000p(32, 32, 0.0f, 16));
        addView(c1137oo, zch.m34000p(0, -2, 1.0f, 16));
        addView(c1137oo2, zch.m34001q(-2, -2, 0.0f, 16, 0, 0, 20, 0));
    }

    /* renamed from: a */
    public final void m18194a(int i, boolean z, boolean z2) {
        C1137oo c1137oo = this.f48946b;
        if (!z || i > 3) {
            if (i >= 10000) {
                c1137oo.setTextSize(AbstractC0361gm.m8796M(12.0f));
            } else if (i >= 1000) {
                c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
            } else {
                c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
            }
            c1137oo.m18762c(Integer.toString(i), z2, true);
            return;
        }
        if (i == 1) {
            c1137oo.m18762c(ts3.m28184p("🥇", c1137oo.getPaint().getFontMetricsInt(), 20, null), z2, true);
        } else if (i == 2) {
            c1137oo.m18762c(ts3.m28184p("🥈", c1137oo.getPaint().getFontMetricsInt(), 20, null), z2, true);
        } else if (i == 3) {
            c1137oo.m18762c(ts3.m28184p("🥉", c1137oo.getPaint().getFontMetricsInt(), 20, null), z2, true);
        }
    }

    /* renamed from: b */
    public final void m18195b(ioc iocVar) {
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3281p(iocVar);
        mc0 mc0Var = this.f48945a;
        mc0Var.m16312g(iocVar, ca0Var);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(16.0f));
        this.f48947c.setText(eve.m6527r(iocVar));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        this.f48946b.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f48950f) {
            canvas.drawLine(AbstractC0361gm.m8796M(112.0f), getMeasuredHeight() - 1, getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f), getMeasuredHeight(), w7e.f81699h0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(52.0f), TLObject.FLAG_30));
    }
}
