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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k92 {

    /* renamed from: a */
    public final g92 f36198a;

    /* renamed from: b */
    public int f36199b;

    /* renamed from: c */
    public sg2 f36200c;

    /* renamed from: d */
    public String f36201d;

    /* renamed from: e */
    public guc f36202e;

    /* renamed from: f */
    public Drawable f36203f;

    /* renamed from: g */
    public int f36204g = -1;

    public k92(g92 g92Var) {
        this.f36198a = g92Var;
    }

    /* renamed from: a */
    public final void m13818a(Canvas canvas) {
        g92 g92Var = this.f36198a;
        C1581tl c1581tl = g92Var.f21291T0;
        ot6 ot6Var = g92Var.f21498hc;
        Drawable drawable = (Drawable) ot6Var.f55250d;
        if (drawable == null) {
            drawable = AbstractC1442pw.m22203f((Context) ot6Var.f55248b, R.drawable.map_pin);
            ot6Var.f55250d = drawable;
        }
        int intrinsicWidth = (int) (drawable.getIntrinsicWidth() * 0.8f);
        int intrinsicHeight = (int) (drawable.getIntrinsicHeight() * 0.8f);
        int m8884y = (int) gc1.m8884y(c1581tl.f49882N0, intrinsicWidth, 2.0f, c1581tl.f49878L0);
        int interpolation = (int) ((((c1581tl.f49884O0 / 2.0f) - intrinsicHeight) + c1581tl.f49880M0) - ((1.0f - d03.f10813k.getInterpolation(c1581tl.f49931i1)) * AbstractC1097nl.m16645M(16.0f)));
        drawable.setAlpha((int) (Math.min(1.0f, c1581tl.f49931i1 * 5.0f) * 255.0f));
        drawable.setBounds(m8884y, interpolation, intrinsicWidth + m8884y, intrinsicHeight + interpolation);
        drawable.draw(canvas);
        if (c1581tl.f49931i1 < 1.0f) {
            g92Var.invalidate();
        }
    }

    /* renamed from: b */
    public final void m13819b(Canvas canvas) {
        float f;
        float f2;
        float f3;
        String m24177C;
        float abs;
        float f4;
        RectF rectF;
        float f5;
        g92 g92Var;
        ImageReceiver imageReceiver;
        n92 n92Var;
        float f6;
        g92 g92Var2 = this.f36198a;
        int i = g92Var2.f21419c6;
        ImageReceiver imageReceiver2 = g92Var2.f21127H7;
        n92 n92Var2 = g92Var2.f21726xb;
        RectF rectF2 = g92Var2.f21446e4;
        C1581tl c1581tl = g92Var2.f21291T0;
        if (g92Var2.f21474g3 != null) {
            if (g92Var2.f21282S5.mo1851P3()) {
                gkb.f23227H2.setColor(gkb.m9653w0(gkb.f23583Wc, g92Var2.f21469fc));
                gkb.f23251I2.setColor(gkb.m9653w0(g92Var2.mo6801y2() ? gkb.f23117Cc : gkb.f23093Bc, g92Var2.f21469fc));
            } else {
                gkb.f23227H2.setColor(gkb.m9653w0(gkb.f23560Vc, g92Var2.f21469fc));
                gkb.f23251I2.setColor(gkb.m9653w0(g92Var2.mo6801y2() ? gkb.f23071Ae : gkb.f24276ze, g92Var2.f21469fc));
            }
            if (!(w07.m28893o1(g92Var2.f21282S5.f78764k) instanceof TLRPC.TL_messageMediaGeoLive)) {
                canvas.save();
                canvas.translate(c1581tl.f49878L0 + AbstractC1097nl.m16645M(6.0f), c1581tl.m18010x() + AbstractC1097nl.m16645M(8.0f));
                g92Var2.f21474g3.draw(canvas);
                if (g92Var2.f21747z3 != null) {
                    canvas.translate(0.0f, AbstractC1097nl.m16645M(21.0f));
                    g92Var2.f21747z3.draw(canvas);
                }
                canvas.restore();
                return;
            }
            int m18010x = (int) (c1581tl.m18010x() + AbstractC1097nl.m16645M(30.0f));
            if (!g92Var2.f21517j3 || n92Var2.f44870j) {
                g92Var2.f21328V9 = true;
                StaticLayout staticLayout = g92Var2.f21474g3;
                StaticLayout staticLayout2 = g92Var2.f21747z3;
                f = 1.0f;
                boolean z = false;
                if (n92Var2.f44870j) {
                    float f7 = n92Var2.f44885m;
                    String str = n92Var2.f44880l;
                    staticLayout = n92Var2.f44890n;
                    StaticLayout staticLayout3 = n92Var2.f44894o;
                    f2 = 255.0f;
                    abs = f7;
                    f4 = 1.0f - n92Var2.f44767L1;
                    m24177C = str;
                    staticLayout2 = staticLayout3;
                    f3 = 2.0f;
                } else {
                    f2 = 255.0f;
                    if (w07.m28893o1(g92Var2.f21282S5.f78764k).period == Integer.MAX_VALUE) {
                        m24177C = "";
                        f4 = 1.0f;
                        abs = 1.0f;
                        f3 = 2.0f;
                        z = true;
                    } else {
                        f3 = 2.0f;
                        m24177C = s76.m24177C(Math.abs(w07.m28893o1(g92Var2.f21282S5.f78764k).period - (ConnectionsManager.getInstance(i).getCurrentTime() - g92Var2.f21282S5.f78764k.date)));
                        abs = 1.0f - (Math.abs(ConnectionsManager.getInstance(i).getCurrentTime() - g92Var2.f21282S5.f78764k.date) / w07.m28893o1(g92Var2.f21282S5.f78764k).period);
                        f4 = 1.0f;
                    }
                }
                float f8 = f4;
                rectF2.set(c1581tl.m18008w() - AbstractC1097nl.m16645M(43.0f), m18010x - AbstractC1097nl.m16645M(15.0f), c1581tl.m18008w() - AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(15.0f) + m18010x);
                if (g92Var2.f21282S5.mo1851P3()) {
                    Paint paint = gkb.f23928l2;
                    int i2 = gkb.f23352Mb;
                    paint.setColor(gkb.m9653w0(i2, g92Var2.f21469fc));
                    gkb.f23179F2.setColor(gkb.m9653w0(i2, g92Var2.f21469fc));
                } else {
                    Paint paint2 = gkb.f23928l2;
                    int i3 = gkb.f24155ud;
                    paint2.setColor(gkb.m9653w0(i3, g92Var2.f21469fc));
                    gkb.f23179F2.setColor(gkb.m9653w0(i3, g92Var2.f21469fc));
                }
                int alpha = gkb.f23227H2.getAlpha();
                int alpha2 = gkb.f23251I2.getAlpha();
                int alpha3 = gkb.f23179F2.getAlpha();
                if (f8 != 1.0f) {
                    f5 = 50.0f;
                    rectF = rectF2;
                    gkb.f23227H2.setAlpha((int) (alpha * f8));
                    gkb.f23251I2.setAlpha((int) (alpha2 * f8));
                    gkb.f23179F2.setAlpha((int) (alpha3 * f8));
                    canvas.save();
                    canvas.translate(0.0f, (-AbstractC1097nl.m16645M(50.0f)) * n92Var2.f44767L1);
                } else {
                    rectF = rectF2;
                    f5 = 50.0f;
                }
                gkb.f23928l2.setAlpha((int) (f8 * f5));
                StaticLayout staticLayout4 = staticLayout2;
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), AbstractC1097nl.m16645M(15.0f), gkb.f23928l2);
                gkb.f23928l2.setAlpha((int) (f8 * f2));
                StaticLayout staticLayout5 = staticLayout;
                g92Var = g92Var2;
                imageReceiver = imageReceiver2;
                RectF rectF3 = rectF;
                canvas.drawArc(rectF3, -90.0f, abs * (-360.0f), false, gkb.f23928l2);
                if (z) {
                    if (this.f36203f == null) {
                        this.f36203f = g92Var.getContext().getResources().getDrawable(R.drawable.filled_location_forever).mutate();
                    }
                    if (gkb.f23179F2.getColor() != this.f36204g) {
                        Drawable drawable = this.f36203f;
                        int color = gkb.f23179F2.getColor();
                        this.f36204g = color;
                        drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
                    }
                    n92Var = n92Var2;
                    f6 = abs;
                    this.f36203f.setBounds(gc1.m8859A(2, (int) rectF3.centerX(), this.f36203f), gc1.m8885z(2, (int) rectF3.centerY(), this.f36203f), gc1.m8883x(2, (int) rectF3.centerX(), this.f36203f), gc1.m8870k(2, (int) rectF3.centerY(), this.f36203f));
                    this.f36203f.draw(canvas);
                } else {
                    n92Var = n92Var2;
                    f6 = abs;
                    float measureText = gkb.f23179F2.measureText(m24177C);
                    int length = m24177C.length();
                    float f9 = length > 4 ? 0.75f : length > 3 ? 0.85f : 1.0f;
                    canvas.save();
                    canvas.scale(f9, f9, rectF3.centerX(), rectF3.centerY());
                    canvas.drawText(m24177C, rectF3.centerX() - (measureText / f3), AbstractC1097nl.m16645M(4.0f) + m18010x, gkb.f23179F2);
                    canvas.restore();
                }
                if (staticLayout5 != null && staticLayout4 != null) {
                    canvas.save();
                    canvas.translate(c1581tl.f49878L0 + AbstractC1097nl.m16645M(10.0f), c1581tl.m18010x() + AbstractC1097nl.m16645M(10.0f));
                    staticLayout5.draw(canvas);
                    canvas.translate(0.0f, AbstractC1097nl.m16645M(23.0f));
                    staticLayout4.draw(canvas);
                    canvas.restore();
                }
                if (f8 != 1.0f) {
                    gkb.f23227H2.setAlpha(alpha);
                    gkb.f23251I2.setAlpha(alpha2);
                    gkb.f23179F2.setAlpha(alpha3);
                    canvas.restore();
                }
                n92 n92Var3 = n92Var;
                n92Var3.f44885m = f6;
                n92Var3.f44880l = m24177C;
                n92Var3.f44890n = staticLayout5;
                n92Var3.f44894o = staticLayout4;
            } else {
                n92Var2.f44880l = null;
                n92Var2.f44890n = null;
                n92Var2.f44894o = null;
                g92Var = g92Var2;
                imageReceiver = imageReceiver2;
                f3 = 2.0f;
                f = 1.0f;
                f2 = 255.0f;
            }
            float f10 = c1581tl.m17945G() ? f : c1581tl.f49931i1;
            if (f10 > 0.0f) {
                if (c1581tl.m17943E() || c1581tl.m17945G()) {
                    int m16645M = (int) (((c1581tl.f49882N0 / f3) + c1581tl.f49878L0) - AbstractC1097nl.m16645M(31.0f));
                    int m16645M2 = (int) ((((c1581tl.f49884O0 / f3) + c1581tl.f49880M0) - AbstractC1097nl.m16645M(38.0f)) - ((f - d03.f10813k.getInterpolation(f10)) * AbstractC1097nl.m16645M(16.0f)));
                    ot6 ot6Var = g92Var.f21498hc;
                    Drawable drawable2 = (Drawable) ot6Var.f55249c;
                    if (drawable2 == null) {
                        drawable2 = AbstractC1442pw.m22203f((Context) ot6Var.f55248b, R.drawable.livepin);
                        ot6Var.f55249c = drawable2;
                    }
                    vc0.m27424r(m16645M, m16645M2, drawable2);
                    float f11 = f10 * 5.0f;
                    drawable2.setAlpha((int) (Math.min(f, f11) * f2));
                    drawable2.draw(canvas);
                    ImageReceiver imageReceiver3 = imageReceiver;
                    imageReceiver3.m17981i0(AbstractC1097nl.m16645M(5.0f) + m16645M, AbstractC1097nl.m16645M(5.0f) + m16645M2, AbstractC1097nl.m16645M(52.0f), AbstractC1097nl.m16645M(52.0f));
                    imageReceiver3.setAlpha(Math.min(1.0f, f11));
                    imageReceiver3.m17979h(canvas, null);
                }
            }
        }
    }
}
