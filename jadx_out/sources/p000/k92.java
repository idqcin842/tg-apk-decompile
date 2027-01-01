package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k92 {

    /* renamed from: a */
    public final g92 f36551a;

    /* renamed from: b */
    public int f36552b;

    /* renamed from: c */
    public tg2 f36553c;

    /* renamed from: d */
    public String f36554d;

    /* renamed from: e */
    public jjf f36555e;

    /* renamed from: f */
    public Drawable f36556f;

    /* renamed from: g */
    public int f36557g = -1;

    public k92(g92 g92Var) {
        this.f36551a = g92Var;
    }

    /* renamed from: a */
    public final void m14225a(Canvas canvas) {
        g92 g92Var = this.f36551a;
        u82 u82Var = g92Var.f21030X0;
        iv6 iv6Var = g92Var.f21344rc;
        Drawable drawable = (Drawable) iv6Var.f31341d;
        if (drawable == null) {
            drawable = AbstractC0409hx.m11225f((Context) iv6Var.f31339b, R.drawable.map_pin);
            iv6Var.f31341d = drawable;
        }
        int intrinsicWidth = (int) (drawable.getIntrinsicWidth() * 0.8f);
        int intrinsicHeight = (int) (drawable.getIntrinsicHeight() * 0.8f);
        int m27715x = (int) tc1.m27715x(u82Var.f51752Q0, intrinsicWidth, 2.0f, u82Var.f51748O0);
        int interpolation = (int) ((((u82Var.f51754R0 / 2.0f) - intrinsicHeight) + u82Var.f51750P0) - ((1.0f - b03.f3711k.getInterpolation(u82Var.f51801l1)) * AbstractC0361gm.m8796M(16.0f)));
        drawable.setAlpha((int) (Math.min(1.0f, u82Var.f51801l1 * 5.0f) * 255.0f));
        drawable.setBounds(m27715x, interpolation, intrinsicWidth + m27715x, intrinsicHeight + interpolation);
        drawable.draw(canvas);
        if (u82Var.f51801l1 < 1.0f) {
            g92Var.invalidate();
        }
    }

    /* renamed from: b */
    public final void m14226b(Canvas canvas) {
        float f;
        float f2;
        String m31714C;
        float abs;
        float f3;
        float f4;
        RectF rectF;
        float f5;
        g92 g92Var;
        ImageReceiver imageReceiver;
        n92 n92Var;
        float f6;
        g92 g92Var2 = this.f36551a;
        int i = g92Var2.f21170g6;
        ImageReceiver imageReceiver2 = g92Var2.f20888N7;
        n92 n92Var2 = g92Var2.f20802Hb;
        RectF rectF2 = g92Var2.f21199i4;
        u82 u82Var = g92Var2.f21030X0;
        if (g92Var2.f21228k3 != null) {
            if (g92Var2.f21021W5.mo1467b4()) {
                w7e.f80957B2.setColor(w7e.m30895u0(w7e.f81313Qc, g92Var2.f21313pc));
                w7e.f80981C2.setColor(w7e.m30895u0(g92Var2.mo7882K2() ? w7e.f82070wc : w7e.f82046vc, g92Var2.f21313pc));
            } else {
                w7e.f80957B2.setColor(w7e.m30895u0(w7e.f81290Pc, g92Var2.f21313pc));
                w7e.f80981C2.setColor(w7e.m30895u0(g92Var2.mo7882K2() ? w7e.f82024ue : w7e.f82000te, g92Var2.f21313pc));
            }
            if (!(h27.m9745s1(g92Var2.f21021W5.f25345k) instanceof TLRPC.TL_messageMediaGeoLive)) {
                canvas.save();
                canvas.translate(u82Var.f51748O0 + AbstractC0361gm.m8796M(6.0f), u82Var.m18943w() + AbstractC0361gm.m8796M(8.0f));
                g92Var2.f21228k3.draw(canvas);
                if (g92Var2.f20736D3 != null) {
                    canvas.translate(0.0f, AbstractC0361gm.m8796M(21.0f));
                    g92Var2.f20736D3.draw(canvas);
                }
                canvas.restore();
                return;
            }
            int m18943w = (int) (u82Var.m18943w() + AbstractC0361gm.m8796M(30.0f));
            if (!g92Var2.f21274n3 || n92Var2.f46324j) {
                g92Var2.f21097ba = true;
                StaticLayout staticLayout = g92Var2.f21228k3;
                StaticLayout staticLayout2 = g92Var2.f20736D3;
                boolean z = false;
                if (n92Var2.f46324j) {
                    float f7 = n92Var2.f46339m;
                    String str = n92Var2.f46334l;
                    staticLayout = n92Var2.f46344n;
                    staticLayout2 = n92Var2.f46349o;
                    f = 255.0f;
                    abs = f7;
                    f3 = 1.0f - n92Var2.f46229N1;
                    m31714C = str;
                    f2 = 2.0f;
                } else {
                    f = 255.0f;
                    if (h27.m9745s1(g92Var2.f21021W5.f25345k).period == Integer.MAX_VALUE) {
                        m31714C = "";
                        f3 = 1.0f;
                        abs = 1.0f;
                        f2 = 2.0f;
                        z = true;
                    } else {
                        f2 = 2.0f;
                        m31714C = x96.m31714C(Math.abs(h27.m9745s1(g92Var2.f21021W5.f25345k).period - (ConnectionsManager.getInstance(i).getCurrentTime() - g92Var2.f21021W5.f25345k.date)));
                        abs = 1.0f - (Math.abs(ConnectionsManager.getInstance(i).getCurrentTime() - g92Var2.f21021W5.f25345k.date) / h27.m9745s1(g92Var2.f21021W5.f25345k).period);
                        f3 = 1.0f;
                    }
                }
                f4 = 1.0f;
                float f8 = f3;
                rectF2.set(u82Var.m18941v() - AbstractC0361gm.m8796M(43.0f), m18943w - AbstractC0361gm.m8796M(15.0f), u82Var.m18941v() - AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(15.0f) + m18943w);
                if (g92Var2.f21021W5.mo1467b4()) {
                    Paint paint = w7e.f81653f2;
                    int i2 = w7e.f81082Gb;
                    paint.setColor(w7e.m30895u0(i2, g92Var2.f21313pc));
                    w7e.f82132z2.setColor(w7e.m30895u0(i2, g92Var2.f21313pc));
                } else {
                    Paint paint2 = w7e.f81653f2;
                    int i3 = w7e.f81879od;
                    paint2.setColor(w7e.m30895u0(i3, g92Var2.f21313pc));
                    w7e.f82132z2.setColor(w7e.m30895u0(i3, g92Var2.f21313pc));
                }
                int alpha = w7e.f80957B2.getAlpha();
                int alpha2 = w7e.f80981C2.getAlpha();
                int alpha3 = w7e.f82132z2.getAlpha();
                if (f8 != 1.0f) {
                    f5 = 50.0f;
                    rectF = rectF2;
                    w7e.f80957B2.setAlpha((int) (alpha * f8));
                    w7e.f80981C2.setAlpha((int) (alpha2 * f8));
                    w7e.f82132z2.setAlpha((int) (alpha3 * f8));
                    canvas.save();
                    canvas.translate(0.0f, (-AbstractC0361gm.m8796M(50.0f)) * n92Var2.f46229N1);
                } else {
                    rectF = rectF2;
                    f5 = 50.0f;
                }
                w7e.f81653f2.setAlpha((int) (f8 * f5));
                StaticLayout staticLayout3 = staticLayout;
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), AbstractC0361gm.m8796M(15.0f), w7e.f81653f2);
                w7e.f81653f2.setAlpha((int) (f8 * f));
                StaticLayout staticLayout4 = staticLayout2;
                g92Var = g92Var2;
                imageReceiver = imageReceiver2;
                RectF rectF3 = rectF;
                canvas.drawArc(rectF3, -90.0f, abs * (-360.0f), false, w7e.f81653f2);
                if (z) {
                    if (this.f36556f == null) {
                        this.f36556f = g92Var.getContext().getResources().getDrawable(R.drawable.filled_location_forever).mutate();
                    }
                    if (w7e.f82132z2.getColor() != this.f36557g) {
                        Drawable drawable = this.f36556f;
                        int color = w7e.f82132z2.getColor();
                        this.f36557g = color;
                        drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
                    }
                    n92Var = n92Var2;
                    f6 = abs;
                    this.f36556f.setBounds(tc1.m27717z(2, (int) rectF3.centerX(), this.f36556f), tc1.m27716y(2, (int) rectF3.centerY(), this.f36556f), tc1.m27714w(2, (int) rectF3.centerX(), this.f36556f), tc1.m27700i(2, (int) rectF3.centerY(), this.f36556f));
                    this.f36556f.draw(canvas);
                } else {
                    n92Var = n92Var2;
                    f6 = abs;
                    float measureText = w7e.f82132z2.measureText(m31714C);
                    int length = m31714C.length();
                    float f9 = length > 4 ? 0.75f : length > 3 ? 0.85f : 1.0f;
                    canvas.save();
                    canvas.scale(f9, f9, rectF3.centerX(), rectF3.centerY());
                    canvas.drawText(m31714C, rectF3.centerX() - (measureText / f2), AbstractC0361gm.m8796M(4.0f) + m18943w, w7e.f82132z2);
                    canvas.restore();
                }
                if (staticLayout3 != null && staticLayout4 != null) {
                    canvas.save();
                    canvas.translate(u82Var.f51748O0 + AbstractC0361gm.m8796M(10.0f), u82Var.m18943w() + AbstractC0361gm.m8796M(10.0f));
                    staticLayout3.draw(canvas);
                    canvas.translate(0.0f, AbstractC0361gm.m8796M(23.0f));
                    staticLayout4.draw(canvas);
                    canvas.restore();
                }
                if (f8 != 1.0f) {
                    w7e.f80957B2.setAlpha(alpha);
                    w7e.f80981C2.setAlpha(alpha2);
                    w7e.f82132z2.setAlpha(alpha3);
                    canvas.restore();
                }
                n92 n92Var3 = n92Var;
                n92Var3.f46339m = f6;
                n92Var3.f46334l = m31714C;
                n92Var3.f46344n = staticLayout3;
                n92Var3.f46349o = staticLayout4;
            } else {
                n92Var2.f46334l = null;
                n92Var2.f46344n = null;
                n92Var2.f46349o = null;
                g92Var = g92Var2;
                imageReceiver = imageReceiver2;
                f4 = 1.0f;
                f2 = 2.0f;
                f = 255.0f;
            }
            float f10 = u82Var.m18879F() ? f4 : u82Var.f51801l1;
            if (f10 > 0.0f) {
                if (u82Var.m18877D() || u82Var.m18879F()) {
                    int m8796M = (int) (((u82Var.f51752Q0 / f2) + u82Var.f51748O0) - AbstractC0361gm.m8796M(31.0f));
                    int m8796M2 = (int) ((((u82Var.f51754R0 / f2) + u82Var.f51750P0) - AbstractC0361gm.m8796M(38.0f)) - ((f4 - b03.f3711k.getInterpolation(f10)) * AbstractC0361gm.m8796M(16.0f)));
                    iv6 iv6Var = g92Var.f21344rc;
                    Drawable drawable2 = (Drawable) iv6Var.f31340c;
                    if (drawable2 == null) {
                        drawable2 = AbstractC0409hx.m11225f((Context) iv6Var.f31339b, R.drawable.livepin);
                        iv6Var.f31340c = drawable2;
                    }
                    qd0.m24662q(m8796M, m8796M2, drawable2);
                    float f11 = f10 * 5.0f;
                    drawable2.setAlpha((int) (Math.min(f4, f11) * f));
                    drawable2.draw(canvas);
                    ImageReceiver imageReceiver3 = imageReceiver;
                    imageReceiver3.m18912g0(AbstractC0361gm.m8796M(5.0f) + m8796M, AbstractC0361gm.m8796M(5.0f) + m8796M2, AbstractC0361gm.m8796M(52.0f), AbstractC0361gm.m8796M(52.0f));
                    imageReceiver3.setAlpha(Math.min(1.0f, f11));
                    imageReceiver3.m18911g(canvas);
                }
            }
        }
    }
}
