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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p82 {

    /* renamed from: a */
    public final g92 f56451a;

    /* renamed from: b */
    public float f56452b;

    /* renamed from: c */
    public float f56453c;

    /* renamed from: d */
    public StaticLayout f56454d;

    /* renamed from: e */
    public int f56455e;

    /* renamed from: f */
    public StaticLayout f56456f;

    /* renamed from: g */
    public int f56457g;

    /* renamed from: h */
    public float f56458h;

    public p82(g92 g92Var) {
        this.f56451a = g92Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x01cb, code lost:
    
        if (r3 < 1.0f) goto L75;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21571a(Canvas canvas, float f, float f2) {
        Drawable drawable;
        w07 w07Var;
        g92 g92Var = this.f56451a;
        v82 v82Var = g92Var.f21094F4;
        n92 n92Var = g92Var.f21726xb;
        RadialProgress2 radialProgress2 = g92Var.f21235P0;
        if (g92Var.f21282S5.mo1851P3()) {
            gkb.f23389O2.setColor(gkb.m9653w0(gkb.f23914kc, g92Var.f21469fc));
            gkb.f23412P2.setColor(gkb.m9653w0(g92Var.mo6801y2() ? gkb.f23747dc : gkb.f23723cc, g92Var.f21469fc));
            gkb.f23366N2.setColor(gkb.m9653w0(g92Var.mo6801y2() ? gkb.f23962mc : gkb.f23938lc, g92Var.f21469fc));
            radialProgress2.f51938d = gkb.m9653w0((g92Var.mo6801y2() || g92Var.f21266R3) ? gkb.f23867ic : gkb.f23843hc, g92Var.f21469fc);
        } else {
            b89 b89Var = g92Var.f21621q8;
            if (b89Var == null || !g92Var.f21250Q1) {
                gkb.f23389O2.setColor(gkb.m9653w0(gkb.f23869ie, g92Var.f21469fc));
                gkb.f23412P2.setColor(gkb.m9653w0(g92Var.mo6801y2() ? gkb.f23845he : gkb.f23821ge, g92Var.f21469fc));
                gkb.f23366N2.setColor(gkb.m9653w0(g92Var.mo6801y2() ? gkb.f23916ke : gkb.f23892je, g92Var.f21469fc));
                radialProgress2.f51938d = gkb.m9653w0((g92Var.mo6801y2() || g92Var.f21266R3) ? gkb.f23677ae : gkb.f23653Zd, g92Var.f21469fc);
            } else {
                gkb.f23389O2.setColor(b89Var.m2513h());
                gkb.f23412P2.setColor(gkb.m9589b(gkb.m9653w0(g92Var.mo6801y2() ? gkb.f23845he : gkb.f23821ge, g92Var.f21469fc), g92Var.f21621q8.m2513h()));
                gkb.f23366N2.setColor(gkb.m9589b(gkb.m9653w0(g92Var.mo6801y2() ? gkb.f23916ke : gkb.f23892je, g92Var.f21469fc), g92Var.f21621q8.m2513h()));
                radialProgress2.f51938d = gkb.m9589b(gkb.m9653w0((g92Var.mo6801y2() || g92Var.f21266R3) ? gkb.f23677ae : gkb.f23653Zd, g92Var.f21469fc), g92Var.f21621q8.m2513h());
                v82 v82Var2 = g92Var.f21094F4;
                int m9589b = gkb.m9589b(gkb.m9653w0(gkb.f23940le, g92Var.f21469fc), g92Var.f21621q8.m2513h());
                int m9589b2 = gkb.m9589b(gkb.m9653w0(gkb.f23964me, g92Var.f21469fc), g92Var.f21621q8.m2513h());
                int i = gkb.f24012oe;
                v82Var2.m9885f(m9589b, m9589b2, gkb.m9589b(gkb.m9653w0(i, g92Var.f21469fc), g92Var.f21621q8.m2513h()), gkb.m9589b(gkb.m9653w0(i, g92Var.f21469fc), g92Var.f21621q8.m2513h()), gkb.m9589b(gkb.m9653w0(gkb.f23988ne, g92Var.f21469fc), g92Var.f21621q8.m2513h()));
            }
        }
        float f3 = n92Var.f44931x0 ? n92Var.f44861h0 : 0.0f;
        vz6 vz6Var = g92Var.mo6801y2() ? g92Var.f21227O6 : g92Var.f21213N6;
        radialProgress2.f51943i.f83812B = vz6Var;
        radialProgress2.f51944j.f83812B = vz6Var;
        radialProgress2.f51934I = 1.0f;
        if (g92Var.f21208N1 && (w07Var = g92Var.f21282S5) != null && w07Var.m29123u2() && g92Var.f21282S5.m29099p4()) {
            if (g92Var.f21282S5.f78667O0) {
                float f4 = g92Var.f21409ba;
                if (f4 != 0.0f) {
                }
            }
            radialProgress2.f51934I *= g92Var.f21409ba;
        }
        radialProgress2.draw(canvas);
        canvas.save();
        canvas.translate(g92Var.f21253Q4 + f3 + this.f56455e, g92Var.getMediaOffsetY() + AbstractC1097nl.m16645M(13.0f) + g92Var.f21525jb);
        this.f56454d.draw(canvas);
        canvas.restore();
        boolean m18053H = MediaController.m18040z().m18053H(g92Var.f21282S5);
        float f5 = this.f56458h;
        if (m18053H) {
            if (f5 != 1.0f) {
                float f6 = f5 + 0.16f;
                this.f56458h = f6;
                if (f6 > 1.0f) {
                    this.f56458h = 1.0f;
                }
                g92Var.invalidate();
            }
        } else if (f5 != 0.0f) {
            float f7 = f5 - 0.16f;
            this.f56458h = f7;
            if (f7 < 0.0f) {
                this.f56458h = 0.0f;
            }
            g92Var.invalidate();
        }
        float f8 = this.f56458h;
        if (f8 > 0.0f) {
            float f9 = g92Var.f21154J4;
            if (n92Var.f44931x0) {
                f9 += n92Var.f44876k0;
            }
            if (f8 != 1.0f) {
                float f10 = g92Var.f21139I4 + f3;
                canvas.saveLayerAlpha(f10, f9, (v82Var.f25145f - gw9.f25134E) + f10 + AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f) + f9, (int) (this.f56458h * 255.0f), 31);
            } else {
                canvas.save();
            }
            canvas.translate(g92Var.f21139I4 + f3, f9);
            v82Var.m9881b(canvas);
            canvas.restore();
        }
        if (this.f56458h < 1.0f) {
            float f11 = g92Var.f21253Q4 + f3 + this.f56457g;
            float mediaOffsetY = g92Var.getMediaOffsetY() + AbstractC1097nl.m16645M(35.0f) + g92Var.f21525jb;
            if (this.f56458h != 0.0f) {
                canvas.saveLayerAlpha(f11, mediaOffsetY, this.f56456f.getWidth() + f11, this.f56456f.getHeight() + mediaOffsetY, (int) ((1.0f - this.f56458h) * 255.0f), 31);
            } else {
                canvas.save();
            }
            float f12 = this.f56458h;
            if (f12 != 0.0f) {
                float m30595z = xf4.m30595z(1.0f, f12, 0.3f, 0.7f);
                canvas.scale(m30595z, m30595z, f11, (this.f56456f.getHeight() / 2.0f) + mediaOffsetY);
            }
            canvas.translate(f11, mediaOffsetY);
            this.f56456f.draw(canvas);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(f3 + g92Var.f21253Q4, g92Var.getMediaOffsetY() + AbstractC1097nl.m16645M(57.0f) + g92Var.f21525jb);
        g92Var.f21211N4.draw(canvas);
        canvas.restore();
        if (g92Var.m8577F3()) {
            if (g92Var.f21282S5.mo1851P3()) {
                drawable = g92Var.m8665a2(g92Var.mo6801y2() ? "drawableMsgOutMenuSelected" : "drawableMsgOutMenu");
            } else {
                drawable = g92Var.mo6801y2() ? gkb.f23739d4 : gkb.f23715c4;
            }
            int m16645M = ((((int) f) + g92Var.f21434d7) - AbstractC1097nl.m16645M(g92Var.f21282S5.f78622D == 0 ? 58.0f : 48.0f)) - AbstractC1097nl.m16645M(g92Var.f21250Q1 ? 18.0f : 0.0f);
            g92Var.f21308U3 = m16645M;
            int m16645M2 = ((int) f2) - AbstractC1097nl.m16645M(2.0f);
            g92Var.f21322V3 = m16645M2;
            vc0.m27424r(m16645M, m16645M2, drawable);
            float f13 = n92Var.f44767L1;
            if (f13 != 1.0f && n92Var.f44868i2) {
                drawable.setAlpha((int) (f13 * 255.0f));
            }
            drawable.draw(canvas);
            if (n92Var.f44767L1 == 1.0f || !n92Var.f44868i2) {
                return;
            }
            drawable.setAlpha(zk7.f90703d4);
        }
    }

    /* renamed from: b */
    public final void m21572b(Canvas canvas, float f, float f2, int i) {
        float m16687U1;
        float f3;
        float f4;
        canvas.save();
        g92 g92Var = this.f56451a;
        n92 n92Var = g92Var.f21726xb;
        int m16645M = (AbstractC1097nl.m16645M(g92Var.f21089F ? 6.0f : 0.0f) + (g92Var.getCurrentBackgroundRight() - g92Var.getCurrentBackgroundLeft())) - AbstractC1097nl.m16645M((g92Var.f21250Q1 ? 10 : 0) + 128);
        if (g92Var.f21183L4 == null) {
            o82 o82Var = new o82(this, g92Var, g92Var.f21109G4);
            g92Var.f21183L4 = o82Var;
            w07 w07Var = g92Var.f21282S5;
            TLRPC.Message message = w07Var.f78764k;
            o82Var.m31199y(message != null && message.voiceTranscriptionOpen && message.voiceTranscriptionFinal && xyb.m31186p(w07Var), false);
            g92Var.f21183L4.m31197w(xyb.m31185o(g92Var.f21282S5), false);
            g92Var.f21183L4.m31198x(xyb.m31167A(g92Var.f21282S5), false);
        }
        if (g92Var.f21299T8 != 0) {
            this.f56452b = AbstractC1097nl.m16687U1(ug9.m26562v(21.0f, i, m16645M), g92Var.f21466f9, 1.0f - g92Var.getVideoTranscriptionProgress());
            m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(3.0f) + g92Var.f21154J4, g92Var.f21480g9 - AbstractC1097nl.m16645M(40.0f), 1.0f - g92Var.getVideoTranscriptionProgress());
            this.f56453c = m16687U1;
        } else {
            float m26562v = ug9.m26562v(21.0f, i, m16645M);
            w07 w07Var2 = g92Var.f21282S5;
            this.f56452b = AbstractC1097nl.m16687U1(m26562v, (w07Var2 == null || !w07Var2.mo1851P3()) ? g92Var.m8743t2() ? Math.min(g92Var.getPhotoImage().m18008w() + AbstractC1097nl.m16645M(8.0f), g92Var.getCompactRight() - AbstractC1097nl.m16645M(32.0f)) : (AbstractC1097nl.m16645M(8.0f) + g92Var.getCurrentBackgroundRight()) - (AbstractC1097nl.m16645M(40.0f) * f2) : (AbstractC1097nl.m16645M(28.0f) * f2) + (g92Var.getCurrentBackgroundLeft() - AbstractC1097nl.m16645M(40.0f)), 1.0f - g92Var.getVideoTranscriptionProgress());
            float m16645M2 = (g92Var.f21478g7 + n92Var.f44871j0) - AbstractC1097nl.m16645M(28 - (g92Var.f21149J ? 2 : 0));
            c29 c29Var = g92Var.f21206N;
            if (!c29Var.f7529p) {
                m16645M2 -= c29Var.m3560i(n92Var.f44767L1);
            }
            m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(3.0f) + g92Var.f21154J4, ((AbstractC1097nl.m16687U1(m16645M2, (g92Var.getMediaOffsetY() + (AbstractC1097nl.m16645M(44.0f) + g92Var.f21525jb)) - AbstractC1097nl.m16645M(1.7f), g92Var.getVideoTranscriptionProgress()) + AbstractC1097nl.m16645M(1.7f)) - AbstractC1097nl.m16645M(12.0f)) - (g92Var.f21282S5.mo1851P3() ? 0.0f : AbstractC1097nl.m16645M(28.0f) * f2), 1.0f - g92Var.getVideoTranscriptionProgress());
            this.f56453c = m16687U1;
        }
        o82 o82Var2 = g92Var.f21183L4;
        int i2 = (int) this.f56452b;
        int i3 = (int) m16687U1;
        int m16702X1 = AbstractC1097nl.m16702X1(1.0f - g92Var.getVideoTranscriptionProgress(), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(32.0f));
        int m16702X12 = AbstractC1097nl.m16702X1(1.0f - g92Var.getVideoTranscriptionProgress(), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(32.0f));
        int m16702X13 = AbstractC1097nl.m16702X1(1.0f - g92Var.getVideoTranscriptionProgress(), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(16.0f));
        Rect rect = o82Var2.f85424u;
        if (m16702X1 == rect.width() && m16702X12 == rect.height()) {
            f3 = 8.0f;
            f4 = 1.0f;
        } else {
            float f5 = m16702X1 / 2.0f;
            float f6 = m16702X13;
            float f7 = m16702X12 / 2.0f;
            f3 = 8.0f;
            f4 = 1.0f;
            o82Var2.f85396G = (float) ((Math.atan((f5 - f6) / f7) * 180.0d) / 3.141592653589793d);
            o82Var2.f85397H = (float) ((Math.atan(f5 / (f7 - f6)) * 180.0d) / 3.141592653589793d);
        }
        rect.set(i2, i3, i2 + m16702X1, i3 + m16702X12);
        int min = Math.min(Math.min(m16702X1, m16702X12) / 2, m16702X13);
        o82Var2.f85394E = min;
        o82Var2.f85395F = min << 1;
        o82 o82Var3 = g92Var.f21183L4;
        int m7629f = fk2.m7629f(g92Var.f21180L1 == 3 ? f4 : g92Var.getVideoTranscriptionProgress(), gkb.m9653w0(g92Var.m8743t2() ? gkb.f23512Ta : gkb.f23652Zc, g92Var.f21469fc), gkb.m9653w0(g92Var.f21282S5.mo1851P3() ? gkb.f23284Jc : gkb.f24090rk, g92Var.f21469fc));
        gkb.m9653w0(gkb.f24244y6, g92Var.f21469fc);
        g92Var.f21282S5.mo11981O3();
        float videoTranscriptionProgress = g92Var.f21180L1 == 3 ? 0.0f : f4 - g92Var.getVideoTranscriptionProgress();
        hz8 hz8Var = o82Var3.f85419p;
        hz8 hz8Var2 = o82Var3.f85417n;
        boolean z = o82Var3.f85405b != m7629f;
        o82Var3.f85405b = m7629f;
        o82Var3.f85406c = m7629f;
        int m7638o = fk2.m7638o(m7629f, (int) (Color.alpha(m7629f) * 0.156f));
        o82Var3.f85404a = m7638o;
        o82Var3.f85408e = videoTranscriptionProgress;
        o82Var3.f85407d = gkb.m9649v(m7638o, fk2.m7638o(m7629f, (int) (Color.alpha(m7629f) * (gkb.f23248I.m7660o() ? 0.3f : 0.2f))));
        Paint paint = o82Var3.f85409f;
        if (paint == null) {
            paint = new Paint();
            o82Var3.f85409f = paint;
        }
        paint.setColor(o82Var3.f85404a);
        o82Var3.f85409f.setAlpha((int) ((f4 - videoTranscriptionProgress) * r5.getAlpha()));
        if (z || o82Var3.f85420q == null) {
            int m16645M3 = AbstractC1097nl.m16645M(f3);
            int i4 = o82Var3.f85407d;
            tc0 m9611i0 = gkb.m9611i0(m16645M3, m16645M3, m16645M3, m16645M3, 0, i4, i4);
            o82Var3.f85420q = m9611i0;
            m9611i0.setCallback(o82Var3.f85421r);
        }
        if (z) {
            hz8Var2.f28497a0 = true;
            hz8Var2.m11204M(o82Var3.f85406c, "Artboard Outlines");
            hz8Var2.m11217j();
            hz8Var2.m11197F(true);
            hz8Var2.m11209R(0L);
            int alpha = Color.alpha(m7629f);
            o82Var3.f85416m = alpha;
            hz8Var2.setAlpha(alpha);
            hz8Var.f28497a0 = true;
            hz8Var.m11204M(o82Var3.f85406c, "Artboard Outlines");
            hz8Var.m11217j();
            hz8Var.m11197F(true);
            hz8Var.m11209R(0L);
            int alpha2 = Color.alpha(m7629f);
            o82Var3.f85418o = alpha2;
            hz8Var.setAlpha(alpha2);
        }
        if (o82Var3.f85410g == null) {
            Paint paint2 = new Paint(1);
            o82Var3.f85410g = paint2;
            paint2.setStyle(Paint.Style.STROKE);
            o82Var3.f85410g.setStrokeCap(Paint.Cap.ROUND);
        }
        o82Var3.f85410g.setColor(m7629f);
        g92Var.f21183L4.m31194g(canvas, f);
        canvas.restore();
    }

    /* renamed from: c */
    public final void m21573c(Canvas canvas, int i, float f) {
        canvas.save();
        int m16645M = AbstractC1097nl.m16645M(44.0f);
        g92 g92Var = this.f56451a;
        canvas.translate(i, g92Var.getMediaOffsetY() + m16645M + g92Var.f21525jb + f);
        g92Var.f21211N4.draw(canvas);
        canvas.restore();
        w07 w07Var = g92Var.f21282S5;
        if (w07Var.f78622D == 0 || !w07Var.f78764k.media_unread) {
            return;
        }
        gkb.f23480S1.setColor(gkb.m9653w0(w07Var.mo1851P3() ? gkb.f24130tc : gkb.f24084re, g92Var.f21469fc));
        canvas.drawCircle(AbstractC1097nl.m16645M(6.0f) + i + g92Var.f21239P4, g92Var.getMediaOffsetY() + AbstractC1097nl.m16645M(51.0f) + g92Var.f21525jb, AbstractC1097nl.m16645M(3.0f), gkb.f23480S1);
    }

    /* renamed from: d */
    public final void m21574d(w07 w07Var, boolean z) {
        o07 o07Var;
        int m16645M;
        r07 r07Var;
        g92 g92Var = this.f56451a;
        c29 c29Var = g92Var.f21206N;
        int i = 0;
        g92Var.f21129H9 = (g92Var.f21706w6 || w07Var.f78764k.fwd_from == null) ? false : true;
        g92Var.f21724x9 = (g92Var.f21520j6 && !w07Var.mo1851P3() && (w07Var.m28988Q1() < 0 || w07Var.m28988Q1() == 2666000)) || (((w07Var.m29098p3() && w07Var.m28921A4()) || (w07Var.m29145z3() && w07Var.f78764k.fwd_from.from_id == null)) && ((o07Var = g92Var.f21178L) == null || (o07Var.f47446l & 4) != 0));
        if (AbstractC1097nl.m16672R1()) {
            int m16666Q0 = AbstractC1097nl.m16666Q0();
            if (g92Var.f21378Z6) {
                i = 71;
            } else if (z) {
                i = 52;
            }
            m16645M = m16666Q0 - AbstractC1097nl.m16645M(i + 50);
            g92Var.f21434d7 = Math.min(AbstractC1097nl.m16645M(270.0f), m16645M);
        } else {
            int parentWidth = g92Var.getParentWidth();
            if (g92Var.f21378Z6) {
                i = 71;
            } else if (z) {
                i = 52;
            }
            m16645M = parentWidth - AbstractC1097nl.m16645M(i + 50);
            g92Var.f21434d7 = Math.min(AbstractC1097nl.m16645M(270.0f), m16645M);
        }
        if (g92Var.f21178L != null) {
            g92Var.f21434d7 = m16645M;
        }
        int m8746u0 = g92Var.m8746u0(m16645M, w07Var);
        g92Var.setMessageObjectInternal(w07Var);
        g92Var.f21671u0 = AbstractC1097nl.m16645M(82.0f) + g92Var.f21525jb;
        if (AbstractC1097nl.m16645M(76.0f) + m8746u0 >= (g92Var.f21434d7 - g92Var.f21244P9) - AbstractC1097nl.m16645M(12.0f)) {
            g92Var.f21671u0 = AbstractC1097nl.m16645M(14.0f) + g92Var.f21671u0;
        }
        if (g92Var.f21178L != null && (r07Var = g92Var.f21164K) != null && r07Var.f61804d.size() > 1) {
            if ((g92Var.f21178L.f47446l & 4) == 0) {
                g92Var.f21671u0 -= AbstractC1097nl.m16645M(6.0f);
                g92Var.f21334W1 -= AbstractC1097nl.m16645M(6.0f);
            }
            if ((g92Var.f21178L.f47446l & 8) == 0) {
                g92Var.f21671u0 -= AbstractC1097nl.m16645M(6.0f);
            }
        }
        if (g92Var.f21134I) {
            g92Var.f21525jb -= AbstractC1097nl.m16645M(1.0f);
        }
        c29Var.getClass();
        c29Var.m3564o(m16645M - AbstractC1097nl.m16645M(24.0f), 3);
        if (c29Var.f7529p) {
            return;
        }
        c29Var.f7527n = AbstractC1097nl.m16645M(12.0f) + c29Var.f7526m;
        g92Var.m8652X2(w07Var);
        int i2 = c29Var.f7528o;
        if (i2 > g92Var.f21434d7) {
            g92Var.f21434d7 = i2;
        }
        if (AbstractC1097nl.m16645M(24.0f) + c29Var.f7531r + g92Var.f21244P9 > g92Var.f21434d7) {
            c29Var.f7527n = AbstractC1097nl.m16645M(12.0f) + c29Var.f7527n;
            c29Var.f7524k -= AbstractC1097nl.m16645M(12.0f);
        }
        if (!w07Var.f78635G0 && w07Var.f78826z != null) {
            c29Var.f7524k = AbstractC1097nl.m16645M(14.0f) + c29Var.f7524k;
        }
        g92Var.f21671u0 += c29Var.f7527n;
    }

    /* renamed from: e */
    public final void m21575e(w07 w07Var, boolean z) {
        int min;
        g92 g92Var = this.f56451a;
        c29 c29Var = g92Var.f21206N;
        boolean z2 = true;
        g92Var.f21129H9 = !g92Var.f21706w6;
        int i = 0;
        if ((!g92Var.f21520j6 || w07Var.mo1851P3() || (w07Var.m28988Q1() >= 0 && w07Var.m28988Q1() != 2666000)) && ((!w07Var.m29098p3() || !w07Var.m28921A4()) && ((!w07Var.m29145z3() || w07Var.f78764k.fwd_from.from_id != null) && (!g92Var.f21392a7 || w07Var.mo1851P3() || (!g92Var.f21577n6 && (!g92Var.f21591o6 || !g92Var.f21365Y6)))))) {
            z2 = false;
        }
        g92Var.f21724x9 = z2;
        if (AbstractC1097nl.m16672R1()) {
            int m16666Q0 = AbstractC1097nl.m16666Q0();
            if (g92Var.f21378Z6) {
                i = 71;
            } else if (z) {
                i = 52;
            }
            min = Math.min(m16666Q0 - AbstractC1097nl.m16645M(i + 50), AbstractC1097nl.m16645M(270.0f));
            g92Var.f21434d7 = min;
        } else {
            int parentWidth = g92Var.getParentWidth();
            if (g92Var.f21378Z6) {
                i = 71;
            } else if (z) {
                i = 52;
            }
            min = Math.min(parentWidth - AbstractC1097nl.m16645M(i + 50), AbstractC1097nl.m16645M(270.0f));
            g92Var.f21434d7 = min;
        }
        g92Var.m8746u0(min, w07Var);
        g92Var.setMessageObjectInternal(w07Var);
        int m16645M = AbstractC1097nl.m16645M(70.0f);
        int i2 = g92Var.f21525jb;
        g92Var.f21671u0 = m16645M + i2;
        if (g92Var.f21134I) {
            g92Var.f21525jb = i2 - AbstractC1097nl.m16645M(1.0f);
        }
        c29Var.getClass();
        c29Var.m3564o(min - AbstractC1097nl.m16645M(w07Var.mo1851P3() ? 32.0f : 24.0f), 3);
        if (c29Var.f7529p) {
            return;
        }
        c29Var.f7527n = c29Var.f7526m;
        if (TextUtils.isEmpty(w07Var.f78826z)) {
            c29Var.f7527n = AbstractC1097nl.m16645M(12.0f) + c29Var.f7527n;
        } else {
            c29Var.f7527n = AbstractC1097nl.m16645M(8.0f) + c29Var.f7527n;
        }
        int i3 = c29Var.f7528o;
        if (i3 > g92Var.f21434d7) {
            g92Var.f21434d7 = i3;
        }
        int m16645M2 = AbstractC1097nl.m16645M(6.0f) + g92Var.f21244P9;
        if (w07.m28853b4(w07Var.f78764k) && !w07Var.m29087n4()) {
            m16645M2 -= AbstractC1097nl.m16645M(3.0f);
        } else if (w07Var.mo1851P3()) {
            m16645M2 += AbstractC1097nl.m16645M(20.5f);
        }
        int extraTimeX = g92Var.getExtraTimeX() + m16645M2;
        if (!g92Var.m8757w2() && c29Var.f7531r + extraTimeX >= g92Var.f21434d7) {
            c29Var.f7527n = AbstractC1097nl.m16645M(12.0f) + c29Var.f7527n;
            c29Var.f7524k -= AbstractC1097nl.m16645M(12.0f);
        }
        g92Var.f21671u0 += c29Var.f7527n;
    }
}
