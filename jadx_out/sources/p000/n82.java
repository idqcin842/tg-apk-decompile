package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextUtils;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n82 {

    /* renamed from: a */
    public final g92 f46124a;

    /* renamed from: b */
    public float f46125b;

    /* renamed from: c */
    public float f46126c;

    /* renamed from: d */
    public StaticLayout f46127d;

    /* renamed from: e */
    public int f46128e;

    /* renamed from: f */
    public StaticLayout f46129f;

    /* renamed from: g */
    public int f46130g;

    /* renamed from: h */
    public float f46131h;

    public n82(g92 g92Var) {
        this.f46124a = g92Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x01cb, code lost:
    
        if (r3 < 1.0f) goto L75;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17462a(Canvas canvas, float f, float f2) {
        Drawable drawable;
        h27 h27Var;
        g92 g92Var = this.f46124a;
        v82 v82Var = g92Var.f20825J4;
        n92 n92Var = g92Var.f20802Hb;
        RadialProgress2 radialProgress2 = g92Var.f20971T0;
        if (g92Var.f21021W5.mo1467b4()) {
            w7e.f81119I2.setColor(w7e.m30895u0(w7e.f81639ec, g92Var.f21313pc));
            w7e.f81142J2.setColor(w7e.m30895u0(g92Var.mo7882K2() ? w7e.f81473Xb : w7e.f81450Wb, g92Var.f21313pc));
            w7e.f81096H2.setColor(w7e.m30895u0(g92Var.mo7882K2() ? w7e.f81687gc : w7e.f81663fc, g92Var.f21313pc));
            radialProgress2.f53683d = w7e.m30895u0((g92Var.mo7882K2() || g92Var.f21004V3) ? w7e.f81591cc : w7e.f81567bc, g92Var.f21313pc);
        } else {
            i99 i99Var = g92Var.f21417w8;
            if (i99Var == null || !g92Var.f20987U1) {
                w7e.f81119I2.setColor(w7e.m30895u0(w7e.f81593ce, g92Var.f21313pc));
                w7e.f81142J2.setColor(w7e.m30895u0(g92Var.mo7882K2() ? w7e.f81569be : w7e.f81545ae, g92Var.f21313pc));
                w7e.f81096H2.setColor(w7e.m30895u0(g92Var.mo7882K2() ? w7e.f81641ee : w7e.f81617de, g92Var.f21313pc));
                radialProgress2.f53683d = w7e.m30895u0((g92Var.mo7882K2() || g92Var.f21004V3) ? w7e.f81406Ud : w7e.f81383Td, g92Var.f21313pc);
            } else {
                w7e.f81119I2.setColor(i99Var.m11588h());
                w7e.f81142J2.setColor(w7e.m30837b(w7e.m30895u0(g92Var.mo7882K2() ? w7e.f81569be : w7e.f81545ae, g92Var.f21313pc), g92Var.f21417w8.m11588h()));
                w7e.f81096H2.setColor(w7e.m30837b(w7e.m30895u0(g92Var.mo7882K2() ? w7e.f81641ee : w7e.f81617de, g92Var.f21313pc), g92Var.f21417w8.m11588h()));
                radialProgress2.f53683d = w7e.m30837b(w7e.m30895u0((g92Var.mo7882K2() || g92Var.f21004V3) ? w7e.f81406Ud : w7e.f81383Td, g92Var.f21313pc), g92Var.f21417w8.m11588h());
                v82 v82Var2 = g92Var.f20825J4;
                int m30837b = w7e.m30837b(w7e.m30895u0(w7e.f81665fe, g92Var.f21313pc), g92Var.f21417w8.m11588h());
                int m30837b2 = w7e.m30837b(w7e.m30895u0(w7e.f81689ge, g92Var.f21313pc), g92Var.f21417w8.m11588h());
                int i = w7e.f81737ie;
                v82Var2.m13894f(m30837b, m30837b2, w7e.m30837b(w7e.m30895u0(i, g92Var.f21313pc), g92Var.f21417w8.m11588h()), w7e.m30837b(w7e.m30895u0(i, g92Var.f21313pc), g92Var.f21417w8.m11588h()), w7e.m30837b(w7e.m30895u0(w7e.f81713he, g92Var.f21313pc), g92Var.f21417w8.m11588h()));
            }
        }
        float f3 = n92Var.f46387x0 ? n92Var.f46315h0 : 0.0f;
        i17 i17Var = g92Var.mo7882K2() ? g92Var.f20992U6 : g92Var.f20977T6;
        radialProgress2.f53688i.f27343B = i17Var;
        radialProgress2.f53689j.f27343B = i17Var;
        radialProgress2.f53679I = 1.0f;
        if (g92Var.f20942R1 && (h27Var = g92Var.f21021W5) != null && h27Var.m9786D2() && g92Var.f21021W5.m9776B4()) {
            if (g92Var.f21021W5.f25248O0) {
                float f4 = g92Var.f21250la;
                if (f4 != 0.0f) {
                }
            }
            radialProgress2.f53679I *= g92Var.f21250la;
        }
        radialProgress2.draw(canvas);
        canvas.save();
        canvas.translate(g92Var.f20990U4 + f3 + this.f46128e, g92Var.getMediaOffsetY() + AbstractC0361gm.m8796M(13.0f) + g92Var.f21374tb);
        this.f46127d.draw(canvas);
        canvas.restore();
        boolean m18983H = MediaController.m18971x().m18983H(g92Var.f21021W5);
        float f5 = this.f46131h;
        if (m18983H) {
            if (f5 != 1.0f) {
                float f6 = f5 + 0.16f;
                this.f46131h = f6;
                if (f6 > 1.0f) {
                    this.f46131h = 1.0f;
                }
                g92Var.invalidate();
            }
        } else if (f5 != 0.0f) {
            float f7 = f5 - 0.16f;
            this.f46131h = f7;
            if (f7 < 0.0f) {
                this.f46131h = 0.0f;
            }
            g92Var.invalidate();
        }
        float f8 = this.f46131h;
        if (f8 > 0.0f) {
            float f9 = g92Var.f20885N4;
            if (n92Var.f46387x0) {
                f9 += n92Var.f46330k0;
            }
            if (f8 != 1.0f) {
                float f10 = g92Var.f20870M4 + f3;
                canvas.saveLayerAlpha(f10, f9, (v82Var.f35487f - jx9.f35476E) + f10 + AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f) + f9, (int) (this.f46131h * 255.0f), 31);
            } else {
                canvas.save();
            }
            canvas.translate(g92Var.f20870M4 + f3, f9);
            v82Var.m13890b(canvas);
            canvas.restore();
        }
        if (this.f46131h < 1.0f) {
            float f11 = g92Var.f20990U4 + f3 + this.f46130g;
            float mediaOffsetY = g92Var.getMediaOffsetY() + AbstractC0361gm.m8796M(35.0f) + g92Var.f21374tb;
            if (this.f46131h != 0.0f) {
                canvas.saveLayerAlpha(f11, mediaOffsetY, this.f46129f.getWidth() + f11, this.f46129f.getHeight() + mediaOffsetY, (int) ((1.0f - this.f46131h) * 255.0f), 31);
            } else {
                canvas.save();
            }
            float f12 = this.f46131h;
            if (f12 != 0.0f) {
                float m10316A = hb4.m10316A(1.0f, f12, 0.3f, 0.7f);
                canvas.scale(m10316A, m10316A, f11, (this.f46129f.getHeight() / 2.0f) + mediaOffsetY);
            }
            canvas.translate(f11, mediaOffsetY);
            this.f46129f.draw(canvas);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(f3 + g92Var.f20990U4, g92Var.getMediaOffsetY() + AbstractC0361gm.m8796M(57.0f) + g92Var.f21374tb);
        g92Var.f20945R4.draw(canvas);
        canvas.restore();
        if (g92Var.m7945Y3()) {
            if (g92Var.f21021W5.mo1467b4()) {
                drawable = g92Var.m7981g2(g92Var.mo7882K2() ? "drawableMsgOutMenuSelected" : "drawableMsgOutMenu");
            } else {
                drawable = g92Var.mo7882K2() ? w7e.f81465X3 : w7e.f81442W3;
            }
            int m8796M = ((((int) f) + g92Var.f21217j7) - AbstractC0361gm.m8796M(g92Var.f21021W5.f25203D == 0 ? 58.0f : 48.0f)) - AbstractC0361gm.m8796M(g92Var.f20987U1 ? 18.0f : 0.0f);
            g92Var.f21047Y3 = m8796M;
            int m8796M2 = ((int) f2) - AbstractC0361gm.m8796M(2.0f);
            g92Var.f21061Z3 = m8796M2;
            qd0.m24662q(m8796M, m8796M2, drawable);
            float f13 = n92Var.f46229N1;
            if (f13 != 1.0f && n92Var.f46332k2) {
                drawable.setAlpha((int) (f13 * 255.0f));
            }
            drawable.draw(canvas);
            if (n92Var.f46229N1 == 1.0f || !n92Var.f46332k2) {
                return;
            }
            drawable.setAlpha(xm7.f86684d4);
        }
    }

    /* renamed from: b */
    public final void m17463b(Canvas canvas, float f, float f2, int i) {
        float m8848W1;
        float f3;
        float f4;
        float f5;
        canvas.save();
        g92 g92Var = this.f46124a;
        n92 n92Var = g92Var.f20802Hb;
        int min = Math.min(g92Var.m8000k2(i), AbstractC0361gm.m8796M(g92Var.f20805I ? 6.0f : 0.0f) + (g92Var.getCurrentBackgroundRight() - g92Var.getCurrentBackgroundLeft())) - AbstractC0361gm.m8796M((g92Var.f20987U1 ? 10 : 0) + 128);
        if (g92Var.f20915P4 == null) {
            m82 m82Var = new m82(this, g92Var, g92Var.f20840K4);
            g92Var.f20915P4 = m82Var;
            h27 h27Var = g92Var.f21021W5;
            TLRPC.Message message = h27Var.f25345k;
            m82Var.m23120y(message != null && message.voiceTranscriptionOpen && message.voiceTranscriptionFinal && pme.m23107p(h27Var), false);
            g92Var.f20915P4.m23118w(pme.m23106o(g92Var.f21021W5), false);
            g92Var.f20915P4.m23119x(pme.m23088A(g92Var.f21021W5), false);
        }
        if (g92Var.f21066Z8 != 0) {
            this.f46125b = AbstractC0361gm.m8848W1(kx8.m14965w(21.0f, i, min), g92Var.f21249l9, 1.0f - g92Var.getVideoTranscriptionProgress());
            m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(3.0f) + g92Var.f20885N4, g92Var.f21264m9 - AbstractC0361gm.m8796M(40.0f), 1.0f - g92Var.getVideoTranscriptionProgress());
            this.f46126c = m8848W1;
        } else {
            float m14965w = kx8.m14965w(21.0f, i, min);
            h27 h27Var2 = g92Var.f21021W5;
            this.f46125b = AbstractC0361gm.m8848W1(m14965w, (h27Var2 == null || !h27Var2.mo1467b4()) ? g92Var.m7844C2() ? Math.min(g92Var.getPhotoImage().m18941v() + AbstractC0361gm.m8796M(8.0f), g92Var.getCompactRight() - AbstractC0361gm.m8796M(32.0f)) : (AbstractC0361gm.m8796M(8.0f) + g92Var.getCurrentBackgroundRight()) - (AbstractC0361gm.m8796M(40.0f) * f2) : (AbstractC0361gm.m8796M(28.0f) * f2) + (g92Var.getCurrentBackgroundLeft() - AbstractC0361gm.m8796M(40.0f)), 1.0f - g92Var.getVideoTranscriptionProgress());
            float m8796M = (g92Var.f21262m7 + n92Var.f46325j0) - AbstractC0361gm.m8796M(28 - (g92Var.f20865M ? 2 : 0));
            n39 n39Var = g92Var.f20940R;
            if (!n39Var.f45703p) {
                m8796M -= n39Var.m17347i(n92Var.f46229N1);
            }
            m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(3.0f) + g92Var.f20885N4, ((AbstractC0361gm.m8848W1(m8796M, (g92Var.getMediaOffsetY() + (AbstractC0361gm.m8796M(44.0f) + g92Var.f21374tb)) - AbstractC0361gm.m8796M(1.7f), g92Var.getVideoTranscriptionProgress()) + AbstractC0361gm.m8796M(1.7f)) - AbstractC0361gm.m8796M(12.0f)) - (g92Var.f21021W5.mo1467b4() ? 0.0f : AbstractC0361gm.m8796M(28.0f) * f2), 1.0f - g92Var.getVideoTranscriptionProgress());
            this.f46126c = m8848W1;
        }
        m82 m82Var2 = g92Var.f20915P4;
        int i2 = (int) this.f46125b;
        int i3 = (int) m8848W1;
        int m8863Z1 = AbstractC0361gm.m8863Z1(1.0f - g92Var.getVideoTranscriptionProgress(), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(32.0f));
        int m8863Z12 = AbstractC0361gm.m8863Z1(1.0f - g92Var.getVideoTranscriptionProgress(), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(32.0f));
        int m8863Z13 = AbstractC0361gm.m8863Z1(1.0f - g92Var.getVideoTranscriptionProgress(), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(16.0f));
        Rect rect = m82Var2.f59738u;
        if (m8863Z1 == rect.width() && m8863Z12 == rect.height()) {
            f3 = 8.0f;
            f4 = 1.0f;
        } else {
            float f6 = m8863Z1 / 2.0f;
            float f7 = m8863Z13;
            float f8 = m8863Z12 / 2.0f;
            f3 = 8.0f;
            f4 = 1.0f;
            m82Var2.f59710H = (float) ((Math.atan((f6 - f7) / f8) * 180.0d) / 3.141592653589793d);
            m82Var2.f59711I = (float) ((Math.atan(f6 / (f8 - f7)) * 180.0d) / 3.141592653589793d);
        }
        rect.set(i2, i3, i2 + m8863Z1, i3 + m8863Z12);
        int min2 = Math.min(Math.min(m8863Z1, m8863Z12) / 2, m8863Z13);
        m82Var2.f59708F = min2;
        m82Var2.f59709G = min2 << 1;
        m82 m82Var3 = g92Var.f20915P4;
        if (g92Var.m7849D2()) {
            f5 = (g92Var.f21021W5.mo1467b4() ? 0.02f : 0.0f) + 0.06f;
        } else {
            f5 = 0.156f;
        }
        m82Var3.f59704B = f5;
        m82 m82Var4 = g92Var.f20915P4;
        int m13434f = jk2.m13434f(g92Var.f20912P1 == 3 ? f4 : g92Var.getVideoTranscriptionProgress(), w7e.m30895u0(g92Var.m7844C2() ? w7e.f81242Na : w7e.f81382Tc, g92Var.f21313pc), w7e.m30895u0(g92Var.f21021W5.mo1467b4() ? w7e.f81014Dc : w7e.f81814lk, g92Var.f21313pc));
        w7e.m30895u0(w7e.f81968s6, g92Var.f21313pc);
        g92Var.f21021W5.mo1466a4();
        float videoTranscriptionProgress = g92Var.f20912P1 == 3 ? 0.0f : f4 - g92Var.getVideoTranscriptionProgress();
        u09 u09Var = m82Var4.f59733p;
        u09 u09Var2 = m82Var4.f59731n;
        boolean z = m82Var4.f59719b != m13434f;
        m82Var4.f59719b = m13434f;
        m82Var4.f59720c = m13434f;
        int m13444p = jk2.m13444p(m13434f, (int) (Color.alpha(m13434f) * m82Var4.f59704B));
        m82Var4.f59718a = m13444p;
        m82Var4.f59722e = videoTranscriptionProgress;
        m82Var4.f59721d = w7e.m30888s(m13444p, jk2.m13444p(m13434f, (int) (Color.alpha(m13434f) * (w7e.f81116I.m29867o() ? 0.3f : 0.2f))));
        Paint paint = m82Var4.f59723f;
        if (paint == null) {
            paint = new Paint();
            m82Var4.f59723f = paint;
        }
        paint.setColor(m82Var4.f59718a);
        m82Var4.f59723f.setAlpha((int) ((f4 - videoTranscriptionProgress) * r5.getAlpha()));
        if (z || m82Var4.f59734q == null) {
            int m8796M2 = AbstractC0361gm.m8796M(f3);
            int i4 = m82Var4.f59721d;
            uk9 m30856h0 = w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, 0, i4, i4);
            m82Var4.f59734q = m30856h0;
            m30856h0.setCallback(m82Var4.f59735r);
        }
        if (z) {
            u09Var2.f73932d0 = true;
            u09Var2.m28424M(m82Var4.f59720c, "Artboard Outlines");
            u09Var2.m28434j();
            u09Var2.m28417F(true);
            u09Var2.m28429R(0L);
            int alpha = Color.alpha(m13434f);
            m82Var4.f59730m = alpha;
            u09Var2.setAlpha(alpha);
            u09Var.f73932d0 = true;
            u09Var.m28424M(m82Var4.f59720c, "Artboard Outlines");
            u09Var.m28434j();
            u09Var.m28417F(true);
            u09Var.m28429R(0L);
            int alpha2 = Color.alpha(m13434f);
            m82Var4.f59732o = alpha2;
            u09Var.setAlpha(alpha2);
        }
        if (m82Var4.f59724g == null) {
            Paint paint2 = new Paint(1);
            m82Var4.f59724g = paint2;
            paint2.setStyle(Paint.Style.STROKE);
            m82Var4.f59724g.setStrokeCap(Paint.Cap.ROUND);
        }
        m82Var4.f59724g.setColor(m13434f);
        g92Var.f20915P4.m23115g(canvas, f);
        canvas.restore();
    }

    /* renamed from: c */
    public final void m17464c(Canvas canvas, int i, float f) {
        canvas.save();
        int m8796M = AbstractC0361gm.m8796M(44.0f);
        g92 g92Var = this.f46124a;
        canvas.translate(i, g92Var.getMediaOffsetY() + m8796M + g92Var.f21374tb + f);
        g92Var.f20945R4.draw(canvas);
        canvas.restore();
        h27 h27Var = g92Var.f21021W5;
        if (h27Var.f25203D == 0 || !h27Var.f25345k.media_unread) {
            return;
        }
        w7e.f81302Q1.setColor(w7e.m30895u0(h27Var.mo1467b4() ? w7e.f81854nc : w7e.f81808le, g92Var.f21313pc));
        canvas.drawCircle(AbstractC0361gm.m8796M(6.0f) + i + g92Var.f20975T4, g92Var.getMediaOffsetY() + AbstractC0361gm.m8796M(51.0f) + g92Var.f21374tb, AbstractC0361gm.m8796M(3.0f), w7e.f81302Q1);
    }

    /* renamed from: d */
    public final void m17465d(h27 h27Var, boolean z) {
        z17 z17Var;
        int m8796M;
        c27 c27Var;
        g92 g92Var = this.f46124a;
        n39 n39Var = g92Var.f20940R;
        boolean z2 = false;
        g92Var.f20890N9 = (g92Var.f20694A6 || h27Var.f25345k.fwd_from == null) ? false : true;
        if ((g92Var.f21277n6 && !h27Var.mo1467b4() && (h27Var.m9874X1() < 0 || h27Var.m9874X1() == 2666000)) || (((h27Var.m9775B3() && h27Var.m9827M4()) || (h27Var.m9821L3() && h27Var.f25345k.fwd_from.from_id == null)) && ((z17Var = g92Var.f20895O) == null || (z17Var.f91862l & 4) != 0))) {
            z2 = true;
        }
        g92Var.f20742D9 = z2;
        int i = 52;
        if (AbstractC0361gm.m8833T1()) {
            int m8827S0 = AbstractC0361gm.m8827S0();
            if (g92Var.f21156f7) {
                i = 71;
            } else if (!z) {
                i = g92Var.getCompactAvatarColumnDp();
            }
            m8796M = m8827S0 - AbstractC0361gm.m8796M(i + 50);
            g92Var.f21217j7 = Math.min(AbstractC0361gm.m8796M(270.0f), m8796M);
        } else {
            int parentWidth = g92Var.getParentWidth();
            if (g92Var.f21156f7) {
                i = 71;
            } else if (!z) {
                i = g92Var.getCompactAvatarColumnDp();
            }
            m8796M = parentWidth - AbstractC0361gm.m8796M(i + 50);
            g92Var.f21217j7 = Math.min(AbstractC0361gm.m8796M(270.0f), m8796M);
        }
        if (g92Var.f20895O != null) {
            g92Var.f21217j7 = m8796M;
        }
        int m8064x0 = g92Var.m8064x0(m8796M, h27Var);
        g92Var.setMessageObjectInternal(h27Var);
        g92Var.f21441y0 = AbstractC0361gm.m8796M(82.0f) + g92Var.f21374tb;
        if (AbstractC0361gm.m8796M(76.0f) + m8064x0 >= (g92Var.f21217j7 - g92Var.f21010V9) - AbstractC0361gm.m8796M(12.0f)) {
            g92Var.f21441y0 = AbstractC0361gm.m8796M(14.0f) + g92Var.f21441y0;
        }
        if (g92Var.f20895O != null && (c27Var = g92Var.f20880N) != null && c27Var.f7351d.size() > 1) {
            if ((g92Var.f20895O.f91862l & 4) == 0) {
                g92Var.f21441y0 -= AbstractC0361gm.m8796M(6.0f);
                g92Var.f21074a2 -= AbstractC0361gm.m8796M(6.0f);
            }
            if ((g92Var.f20895O.f91862l & 8) == 0) {
                g92Var.f21441y0 -= AbstractC0361gm.m8796M(6.0f);
            }
        }
        if (g92Var.f20850L) {
            g92Var.f21374tb -= AbstractC0361gm.m8796M(1.0f);
        }
        n39Var.getClass();
        n39Var.m17351o(m8796M - AbstractC0361gm.m8796M(24.0f), 3);
        if (n39Var.f45703p) {
            return;
        }
        n39Var.f45701n = AbstractC0361gm.m8796M(12.0f) + n39Var.f45700m;
        g92Var.m8003l3(h27Var);
        int i2 = n39Var.f45702o;
        if (i2 > g92Var.f21217j7) {
            g92Var.f21217j7 = i2;
        }
        if (AbstractC0361gm.m8796M(24.0f) + n39Var.f45705r + g92Var.f21010V9 > g92Var.f21217j7) {
            n39Var.f45701n = AbstractC0361gm.m8796M(12.0f) + n39Var.f45701n;
            n39Var.f45698k -= AbstractC0361gm.m8796M(12.0f);
        }
        if (!h27Var.f25216G0 && h27Var.f25415z != null) {
            n39Var.f45698k = AbstractC0361gm.m8796M(14.0f) + n39Var.f45698k;
        }
        g92Var.f21441y0 += n39Var.f45701n;
    }

    /* renamed from: e */
    public final void m17466e(h27 h27Var, boolean z) {
        int min;
        g92 g92Var = this.f46124a;
        n39 n39Var = g92Var.f20940R;
        boolean z2 = true;
        g92Var.f20890N9 = !g92Var.f20694A6;
        if ((!g92Var.f21277n6 || h27Var.mo1467b4() || (h27Var.m9874X1() >= 0 && h27Var.m9874X1() != 2666000)) && ((!h27Var.m9775B3() || !h27Var.m9827M4()) && ((!h27Var.m9821L3() || h27Var.f25345k.fwd_from.from_id != null) && (!g92Var.f21171g7 || h27Var.mo1467b4() || (!g92Var.f21338r6 && (!g92Var.f21354s6 || !g92Var.f21140e7)))))) {
            z2 = false;
        }
        g92Var.f20742D9 = z2;
        int i = 52;
        if (AbstractC0361gm.m8833T1()) {
            int m8827S0 = AbstractC0361gm.m8827S0();
            if (g92Var.f21156f7) {
                i = 71;
            } else if (!z) {
                i = g92Var.getCompactAvatarColumnDp();
            }
            min = Math.min(m8827S0 - AbstractC0361gm.m8796M(i + 50), AbstractC0361gm.m8796M(270.0f));
            g92Var.f21217j7 = min;
        } else {
            int parentWidth = g92Var.getParentWidth();
            if (g92Var.f21156f7) {
                i = 71;
            } else if (!z) {
                i = g92Var.getCompactAvatarColumnDp();
            }
            min = Math.min(parentWidth - AbstractC0361gm.m8796M(i + 50), AbstractC0361gm.m8796M(270.0f));
            g92Var.f21217j7 = min;
        }
        g92Var.m8064x0(min, h27Var);
        g92Var.setMessageObjectInternal(h27Var);
        int m8796M = AbstractC0361gm.m8796M(70.0f);
        int i2 = g92Var.f21374tb;
        g92Var.f21441y0 = m8796M + i2;
        if (g92Var.f20850L) {
            g92Var.f21374tb = i2 - AbstractC0361gm.m8796M(1.0f);
        }
        n39Var.getClass();
        n39Var.m17351o(min - AbstractC0361gm.m8796M(h27Var.mo1467b4() ? 32.0f : 24.0f), 3);
        if (n39Var.f45703p) {
            return;
        }
        n39Var.f45701n = n39Var.f45700m;
        if (TextUtils.isEmpty(h27Var.f25415z)) {
            n39Var.f45701n = AbstractC0361gm.m8796M(12.0f) + n39Var.f45701n;
        } else {
            n39Var.f45701n = AbstractC0361gm.m8796M(8.0f) + n39Var.f45701n;
        }
        int i3 = n39Var.f45702o;
        if (i3 > g92Var.f21217j7) {
            g92Var.f21217j7 = i3;
        }
        int m8796M2 = AbstractC0361gm.m8796M(6.0f) + g92Var.f21010V9;
        if (h27.m9734n4(h27Var.f25345k) && !h27Var.m10007z4()) {
            m8796M2 -= AbstractC0361gm.m8796M(3.0f);
        } else if (h27Var.mo1467b4()) {
            m8796M2 += AbstractC0361gm.m8796M(20.5f);
        }
        int extraTimeX = g92Var.getExtraTimeX() + m8796M2;
        if (!g92Var.m7868H2() && n39Var.f45705r + extraTimeX >= g92Var.f21217j7) {
            n39Var.f45701n = AbstractC0361gm.m8796M(12.0f) + n39Var.f45701n;
            n39Var.f45698k -= AbstractC0361gm.m8796M(12.0f);
        }
        g92Var.f21441y0 += n39Var.f45701n;
    }
}
