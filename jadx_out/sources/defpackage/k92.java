package defpackage;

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
    public final g92 a;
    public int b;
    public sg2 c;
    public String d;
    public guc e;
    public Drawable f;
    public int g = -1;

    public k92(g92 g92Var) {
        this.a = g92Var;
    }

    public final void a(Canvas canvas) {
        g92 g92Var = this.a;
        tl tlVar = g92Var.T0;
        ot6 ot6Var = g92Var.hc;
        Drawable drawable = (Drawable) ot6Var.d;
        if (drawable == null) {
            drawable = pw.f((Context) ot6Var.b, R.drawable.map_pin);
            ot6Var.d = drawable;
        }
        int intrinsicWidth = (int) (drawable.getIntrinsicWidth() * 0.8f);
        int intrinsicHeight = (int) (drawable.getIntrinsicHeight() * 0.8f);
        int y = (int) gc1.y(tlVar.N0, intrinsicWidth, 2.0f, tlVar.L0);
        int interpolation = (int) ((((tlVar.O0 / 2.0f) - intrinsicHeight) + tlVar.M0) - ((1.0f - d03.k.getInterpolation(tlVar.i1)) * nl.M(16.0f)));
        drawable.setAlpha((int) (Math.min(1.0f, tlVar.i1 * 5.0f) * 255.0f));
        drawable.setBounds(y, interpolation, intrinsicWidth + y, intrinsicHeight + interpolation);
        drawable.draw(canvas);
        if (tlVar.i1 < 1.0f) {
            g92Var.invalidate();
        }
    }

    public final void b(Canvas canvas) {
        float f;
        float f2;
        float f3;
        String C;
        float abs;
        float f4;
        RectF rectF;
        float f5;
        g92 g92Var;
        ImageReceiver imageReceiver;
        n92 n92Var;
        float f6;
        g92 g92Var2 = this.a;
        int i = g92Var2.c6;
        ImageReceiver imageReceiver2 = g92Var2.H7;
        n92 n92Var2 = g92Var2.xb;
        RectF rectF2 = g92Var2.e4;
        tl tlVar = g92Var2.T0;
        if (g92Var2.g3 != null) {
            if (g92Var2.S5.P3()) {
                gkb.H2.setColor(gkb.w0(gkb.Wc, g92Var2.fc));
                gkb.I2.setColor(gkb.w0(g92Var2.y2() ? gkb.Cc : gkb.Bc, g92Var2.fc));
            } else {
                gkb.H2.setColor(gkb.w0(gkb.Vc, g92Var2.fc));
                gkb.I2.setColor(gkb.w0(g92Var2.y2() ? gkb.Ae : gkb.ze, g92Var2.fc));
            }
            if (!(w07.o1(g92Var2.S5.k) instanceof TLRPC.TL_messageMediaGeoLive)) {
                canvas.save();
                canvas.translate(tlVar.L0 + nl.M(6.0f), tlVar.x() + nl.M(8.0f));
                g92Var2.g3.draw(canvas);
                if (g92Var2.z3 != null) {
                    canvas.translate(0.0f, nl.M(21.0f));
                    g92Var2.z3.draw(canvas);
                }
                canvas.restore();
                return;
            }
            int x = (int) (tlVar.x() + nl.M(30.0f));
            if (!g92Var2.j3 || n92Var2.j) {
                g92Var2.V9 = true;
                StaticLayout staticLayout = g92Var2.g3;
                StaticLayout staticLayout2 = g92Var2.z3;
                f = 1.0f;
                boolean z = false;
                if (n92Var2.j) {
                    float f7 = n92Var2.m;
                    String str = n92Var2.l;
                    staticLayout = n92Var2.n;
                    StaticLayout staticLayout3 = n92Var2.o;
                    f2 = 255.0f;
                    abs = f7;
                    f4 = 1.0f - n92Var2.L1;
                    C = str;
                    staticLayout2 = staticLayout3;
                    f3 = 2.0f;
                } else {
                    f2 = 255.0f;
                    if (w07.o1(g92Var2.S5.k).period == Integer.MAX_VALUE) {
                        C = "";
                        f4 = 1.0f;
                        abs = 1.0f;
                        f3 = 2.0f;
                        z = true;
                    } else {
                        f3 = 2.0f;
                        C = s76.C(Math.abs(w07.o1(g92Var2.S5.k).period - (ConnectionsManager.getInstance(i).getCurrentTime() - g92Var2.S5.k.date)));
                        abs = 1.0f - (Math.abs(ConnectionsManager.getInstance(i).getCurrentTime() - g92Var2.S5.k.date) / w07.o1(g92Var2.S5.k).period);
                        f4 = 1.0f;
                    }
                }
                float f8 = f4;
                rectF2.set(tlVar.w() - nl.M(43.0f), x - nl.M(15.0f), tlVar.w() - nl.M(13.0f), nl.M(15.0f) + x);
                if (g92Var2.S5.P3()) {
                    Paint paint = gkb.l2;
                    int i2 = gkb.Mb;
                    paint.setColor(gkb.w0(i2, g92Var2.fc));
                    gkb.F2.setColor(gkb.w0(i2, g92Var2.fc));
                } else {
                    Paint paint2 = gkb.l2;
                    int i3 = gkb.ud;
                    paint2.setColor(gkb.w0(i3, g92Var2.fc));
                    gkb.F2.setColor(gkb.w0(i3, g92Var2.fc));
                }
                int alpha = gkb.H2.getAlpha();
                int alpha2 = gkb.I2.getAlpha();
                int alpha3 = gkb.F2.getAlpha();
                if (f8 != 1.0f) {
                    f5 = 50.0f;
                    rectF = rectF2;
                    gkb.H2.setAlpha((int) (alpha * f8));
                    gkb.I2.setAlpha((int) (alpha2 * f8));
                    gkb.F2.setAlpha((int) (alpha3 * f8));
                    canvas.save();
                    canvas.translate(0.0f, (-nl.M(50.0f)) * n92Var2.L1);
                } else {
                    rectF = rectF2;
                    f5 = 50.0f;
                }
                gkb.l2.setAlpha((int) (f8 * f5));
                StaticLayout staticLayout4 = staticLayout2;
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), nl.M(15.0f), gkb.l2);
                gkb.l2.setAlpha((int) (f8 * f2));
                StaticLayout staticLayout5 = staticLayout;
                g92Var = g92Var2;
                imageReceiver = imageReceiver2;
                RectF rectF3 = rectF;
                canvas.drawArc(rectF3, -90.0f, abs * (-360.0f), false, gkb.l2);
                if (z) {
                    if (this.f == null) {
                        this.f = g92Var.getContext().getResources().getDrawable(R.drawable.filled_location_forever).mutate();
                    }
                    if (gkb.F2.getColor() != this.g) {
                        Drawable drawable = this.f;
                        int color = gkb.F2.getColor();
                        this.g = color;
                        drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
                    }
                    n92Var = n92Var2;
                    f6 = abs;
                    this.f.setBounds(gc1.A(2, (int) rectF3.centerX(), this.f), gc1.z(2, (int) rectF3.centerY(), this.f), gc1.x(2, (int) rectF3.centerX(), this.f), gc1.k(2, (int) rectF3.centerY(), this.f));
                    this.f.draw(canvas);
                } else {
                    n92Var = n92Var2;
                    f6 = abs;
                    float measureText = gkb.F2.measureText(C);
                    int length = C.length();
                    float f9 = length > 4 ? 0.75f : length > 3 ? 0.85f : 1.0f;
                    canvas.save();
                    canvas.scale(f9, f9, rectF3.centerX(), rectF3.centerY());
                    canvas.drawText(C, rectF3.centerX() - (measureText / f3), nl.M(4.0f) + x, gkb.F2);
                    canvas.restore();
                }
                if (staticLayout5 != null && staticLayout4 != null) {
                    canvas.save();
                    canvas.translate(tlVar.L0 + nl.M(10.0f), tlVar.x() + nl.M(10.0f));
                    staticLayout5.draw(canvas);
                    canvas.translate(0.0f, nl.M(23.0f));
                    staticLayout4.draw(canvas);
                    canvas.restore();
                }
                if (f8 != 1.0f) {
                    gkb.H2.setAlpha(alpha);
                    gkb.I2.setAlpha(alpha2);
                    gkb.F2.setAlpha(alpha3);
                    canvas.restore();
                }
                n92 n92Var3 = n92Var;
                n92Var3.m = f6;
                n92Var3.l = C;
                n92Var3.n = staticLayout5;
                n92Var3.o = staticLayout4;
            } else {
                n92Var2.l = null;
                n92Var2.n = null;
                n92Var2.o = null;
                g92Var = g92Var2;
                imageReceiver = imageReceiver2;
                f3 = 2.0f;
                f = 1.0f;
                f2 = 255.0f;
            }
            float f10 = tlVar.G() ? f : tlVar.i1;
            if (f10 > 0.0f) {
                if (tlVar.E() || tlVar.G()) {
                    int M = (int) (((tlVar.N0 / f3) + tlVar.L0) - nl.M(31.0f));
                    int M2 = (int) ((((tlVar.O0 / f3) + tlVar.M0) - nl.M(38.0f)) - ((f - d03.k.getInterpolation(f10)) * nl.M(16.0f)));
                    ot6 ot6Var = g92Var.hc;
                    Drawable drawable2 = (Drawable) ot6Var.c;
                    if (drawable2 == null) {
                        drawable2 = pw.f((Context) ot6Var.b, R.drawable.livepin);
                        ot6Var.c = drawable2;
                    }
                    vc0.r(M, M2, drawable2);
                    float f11 = f10 * 5.0f;
                    drawable2.setAlpha((int) (Math.min(f, f11) * f2));
                    drawable2.draw(canvas);
                    ImageReceiver imageReceiver3 = imageReceiver;
                    imageReceiver3.i0(nl.M(5.0f) + M, nl.M(5.0f) + M2, nl.M(52.0f), nl.M(52.0f));
                    imageReceiver3.setAlpha(Math.min(1.0f, f11));
                    imageReceiver3.h(canvas, null);
                }
            }
        }
    }
}
