package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j92 {

    /* renamed from: a */
    public final g92 f33624a;

    /* renamed from: b */
    public GradientDrawable f33625b;

    /* renamed from: c */
    public int f33626c;

    /* renamed from: d */
    public int f33627d;

    /* renamed from: e */
    public int f33628e;

    /* renamed from: f */
    public int f33629f;

    /* renamed from: g */
    public int f33630g;

    /* renamed from: h */
    public StaticLayout f33631h;

    /* renamed from: i */
    public StaticLayout f33632i;

    /* renamed from: j */
    public int f33633j;

    /* renamed from: k */
    public float f33634k;

    /* renamed from: l */
    public int f33635l;

    /* renamed from: m */
    public int f33636m;

    /* renamed from: n */
    public int f33637n;

    /* renamed from: o */
    public int f33638o = 45;

    /* renamed from: p */
    public LinearGradient f33639p;

    /* renamed from: q */
    public cf7 f33640q;

    /* renamed from: r */
    public int f33641r;

    /* renamed from: s */
    public f96 f33642s;

    /* renamed from: t */
    private Path f33643t;

    /* renamed from: u */
    public Paint f33644u;

    /* renamed from: v */
    public boolean f33645v;

    /* renamed from: w */
    public i21 f33646w;

    /* renamed from: x */
    public uk9 f33647x;

    public j92(g92 g92Var) {
        this.f33624a = g92Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0a7e  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0ac5  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0b41  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0bbd  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0ce9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0e43  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0e81  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0f1d  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0fe1  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0f87  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0fd3  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x1039  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x126c  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x130b  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x1310  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x1370  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x1459  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x1475  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x139c  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x130d  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x0cda  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0aa0  */
    /* JADX WARN: Removed duplicated region for block: B:673:0x063d  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13032a(Canvas canvas, float f) {
        float f2;
        int m8796M;
        int extraTextX;
        int i;
        int m8796M2;
        int m8863Z1;
        int i2;
        int m8796M3;
        float f3;
        int i3;
        int i4;
        i99 i99Var;
        byte b;
        boolean z;
        float f4;
        int i5;
        int i6;
        float f5;
        boolean z2;
        RectF rectF;
        int i7;
        byte b2;
        int i8;
        float f6;
        boolean z3;
        int i9;
        float f7;
        int i10;
        float f8;
        int i11;
        int i12;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        int i13;
        ImageReceiver imageReceiver;
        int i14;
        float f14;
        ImageReceiver imageReceiver2;
        n92 n92Var;
        int i15;
        RectF rectF2;
        int i16;
        u82 u82Var;
        float f15;
        float f16;
        byte b3;
        float f17;
        float f18;
        float f19;
        float f20;
        RectF rectF3;
        float f21;
        Drawable drawable;
        Drawable mutate;
        float f22;
        boolean z4;
        f96 f96Var;
        float f23;
        byte b4;
        int m8796M4;
        Drawable m7981g2;
        boolean z5;
        int i17;
        byte b5;
        float f24;
        C1110ny c1110ny;
        h27 h27Var;
        i99 i99Var2;
        float f25;
        ImageReceiver imageReceiver3;
        int i18;
        float f26;
        int i19;
        float f27;
        float m15362g;
        float f28;
        float f29;
        int i20;
        float f30;
        byte b6;
        C1110ny c1110ny2;
        float f31;
        float f32;
        float f33;
        float f34;
        float f35;
        int i21;
        Canvas canvas2 = canvas;
        g92 g92Var = this.f33624a;
        RadialProgress2 radialProgress2 = g92Var.f20971T0;
        ImageReceiver imageReceiver4 = g92Var.f21044Y0;
        RectF rectF4 = g92Var.f20913P2;
        RectF rectF5 = g92Var.f21199i4;
        n92 n92Var2 = g92Var.f20802Hb;
        u82 u82Var2 = g92Var.f21030X0;
        if (g92Var.f21021W5.m9788D4() || g92Var.f21021W5.m9858T4() || g92Var.f20987U1 || g92Var.f21017W1 || g92Var.f21031X1) {
            int saveCount = canvas2.getSaveCount();
            float backgroundDrawableRight = ((g92Var.getBackgroundDrawableRight() + (n92Var2 != null ? n92Var2.f46320i0 : 0.0f)) - AbstractC0361gm.m8796M(10 + ((!g92Var.f21021W5.mo1467b4() || g92Var.f20812I6 || g92Var.f20865M) ? 0 : 6))) - g92Var.getExtraTextX();
            if (g92Var.f21017W1) {
                m8863Z1 = AbstractC0361gm.m8796M(14.0f) + g92Var.f21374tb;
                m8796M2 = g92Var.f21348s0 - AbstractC0361gm.m8796M(10.0f);
            } else {
                if (g92Var.f21031X1) {
                    m8863Z1 = g92Var.f21374tb + AbstractC0361gm.m8796M(14.0f);
                    i2 = g92Var.f21348s0;
                    m8796M3 = AbstractC0361gm.m8796M(1.0f);
                } else {
                    if (!g92Var.f21021W5.m9788D4()) {
                        if (g92Var.f21021W5.mo1467b4()) {
                            i = g92Var.getExtraTextX() + AbstractC0361gm.m8796M(12.0f) + g92Var.f21007V6;
                            f2 = 1.0f;
                            if (g92Var.f21021W5.f25203D == 19) {
                                i -= Math.max(0, (AbstractC0361gm.m8796M(14.0f) + (Math.max(g92Var.f21157f8, g92Var.f21188h8) + i)) - AbstractC0361gm.f23080q.x);
                            }
                        } else {
                            f2 = 1.0f;
                            boolean z6 = g92Var.f20812I6;
                            int i22 = g92Var.f21007V6;
                            if (z6) {
                                m8796M = AbstractC0361gm.m8796M(12.0f) + i22;
                                extraTextX = g92Var.getExtraTextX();
                            } else {
                                m8796M = AbstractC0361gm.m8796M(g92Var.f20865M ? 12.0f : 18.0f) + i22;
                                extraTextX = g92Var.getExtraTextX();
                            }
                            i = m8796M + extraTextX;
                        }
                        m8796M2 = ((int) (i + n92Var2.f46315h0)) - AbstractC0361gm.m8796M(1.33f);
                        int i23 = g92Var.f21363t0;
                        m8863Z1 = n92Var2.f46377u2 ? AbstractC0361gm.m8863Z1(n92Var2.f46229N1, n92Var2.f46373t2, i23) : i23;
                        f3 = m8796M2;
                        i3 = (int) (backgroundDrawableRight - f3);
                        int i24 = g92Var.f21059Z1;
                        if (n92Var2 == null && n92Var2.f46221L1) {
                            i4 = m8796M2;
                            i24 = AbstractC0361gm.m8863Z1(n92Var2.f46229N1, n92Var2.f46217K1, i24);
                        } else {
                            i4 = m8796M2;
                        }
                        int i25 = i24;
                        i99Var = g92Var.f21417w8;
                        if (i99Var == null) {
                            i99Var = new i99(g92Var);
                            g92Var.f21417w8 = i99Var;
                        }
                        w7e.f81349S2.setColor(i99Var.m11581a(g92Var.f21021W5, g92Var.f20816Ia, g92Var.f20831Ja, g92Var.f21313pc, 3));
                        i99 i99Var3 = g92Var.f21417w8;
                        byte b7 = g92Var.f20705B2;
                        i99Var3.f29687r = (b7 != 23 || b7 == 24 || b7 == 28) ? 0.5f : f2;
                        boolean z7 = (g92Var.f21021W5.m9788D4() || g92Var.f20689A1) ? false : true;
                        boolean z8 = !(!z7 || !g92Var.f21427x2 || (b = g92Var.f20705B2) == 26 || b == 9 || b == 2 || b == 13 || b == 11 || b == 25 || b == 1 || b == 29 || b == 18 || b == 22) || ((b = g92Var.f20705B2) == 6 && this.f33633j != 0);
                        boolean z9 = z7 && (!g92Var.f21427x2 || b == 9 || b == 2 || b == 11 || b == 25 || b == 13 || b == 1 || b == 29 || b == 18 || b == 22 || b == 32 || g92Var.f20689A1 || b == 26);
                        z82 z82Var = g92Var.f21343rb;
                        z = z82Var == null && z82Var.mo583r1(g92Var, 2);
                        if (!g92Var.f21031X1 || g92Var.f21021W5.m9809I3() || g92Var.f21021W5.m9858T4()) {
                            f4 = f;
                            i5 = i3;
                            i6 = m8863Z1;
                            f5 = f3;
                            z2 = z;
                            rectF = rectF4;
                            i7 = i4;
                            b2 = 1;
                            i8 = 0;
                            f6 = 10.0f;
                            z3 = false;
                        } else {
                            if (this.f33646w == null) {
                                f31 = 2.0f;
                                this.f33646w = new i21(g92Var, 2.0f, 2.0f);
                            } else {
                                f31 = 2.0f;
                            }
                            canvas2.save();
                            float f36 = f31;
                            float m11357a = this.f33646w.m11357a(0.01f);
                            canvas2.scale(m11357a, m11357a, (i3 / f36) + f3, ((i25 + (g92Var.f21427x2 ? AbstractC0361gm.m8796M(42.0f) : 0)) / f36) + m8863Z1);
                            RectF rectF6 = AbstractC0361gm.f23037P;
                            rectF6.set(f3, m8863Z1 - AbstractC0361gm.m8796M(6.0f), i4 + i3, m8863Z1 + i25 + (g92Var.f21427x2 ? AbstractC0361gm.m8796M(42.0f) : 0));
                            g92Var.f21417w8.m11595o(z);
                            float floor = (float) Math.floor(gca.f21814U0 / (g92Var.f21021W5.m9788D4() ? f36 : 3.0f));
                            i99 i99Var4 = g92Var.f21417w8;
                            if (z8) {
                                boolean z10 = n92Var2.f46380v1;
                                boolean z11 = g92Var.f20689A1;
                                if (z10) {
                                    f34 = n92Var2.f46229N1;
                                    if (!z11) {
                                        f34 = f2 - f34;
                                    }
                                } else {
                                    f34 = z11 ? f2 : 0.0f;
                                }
                                float f37 = f2 - f34;
                                f32 = floor;
                                float m8796M5 = AbstractC0361gm.m8796M(18.0f) + u82Var2.f51754R0;
                                StaticLayout staticLayout = g92Var.f21212j2;
                                if (staticLayout != null) {
                                    f35 = f37;
                                    i21 = staticLayout.getLineBottom(staticLayout.getLineCount() - 1);
                                } else {
                                    f35 = f37;
                                    i21 = 0;
                                }
                                f33 = (m8796M5 + i21) * f35;
                            } else {
                                f32 = floor;
                                f33 = 0.0f;
                            }
                            i99Var4.m11590j(f33);
                            i6 = m8863Z1;
                            f5 = f3;
                            z2 = z;
                            rectF = rectF4;
                            i7 = i4;
                            i5 = i3;
                            float f38 = f32;
                            f6 = 10.0f;
                            i99Var4.m11583c(f38, f32, f32, f, canvas, rectF6);
                            int i26 = g92Var.f21417w8.f29693x;
                            uk9 uk9Var = this.f33647x;
                            if (uk9Var == null) {
                                g92Var.f21327qb = i26;
                                uk9 m30826W = w7e.m30826W(i26, 0, 0);
                                this.f33647x = m30826W;
                                m30826W.setCallback(g92Var);
                                w7e.m30781E1(this.f33647x, 3.0f, 6.0f, 6.0f, 3.0f);
                                this.f33647x.setCallback(g92Var);
                            } else if (g92Var.f21327qb != i26) {
                                g92Var.f21327qb = i26;
                                w7e.m30787G1(uk9Var, i26, true);
                            }
                            i8 = 0;
                            this.f33647x.setBounds((int) rectF6.left, (int) rectF6.top, (int) rectF6.right, (int) rectF6.bottom);
                            this.f33647x.draw(canvas);
                            g92Var.f21417w8.m11586f(canvas, rectF6, f);
                            b2 = 1;
                            g92Var.f21417w8.m11587g(f38, f38, f38, f, canvas, rectF6);
                            f4 = f;
                            canvas2 = canvas;
                            z3 = true;
                        }
                        if (g92Var.f20942R1 || !z7) {
                            i9 = i6;
                            f7 = 1.0f;
                            i10 = i9;
                        } else {
                            int m8796M6 = i5 - AbstractC0361gm.m8796M(17.0f);
                            if (g92Var.f20689A1) {
                                u82Var2.f51748O0 = ((i7 + i5) - u82Var2.f51752Q0) - AbstractC0361gm.m8796M(6.0f);
                                u82Var2.f51750P0 = 0.0f;
                                i9 = i6;
                            } else {
                                u82Var2.f51748O0 = (g92Var.f21031X1 ? -AbstractC0361gm.m8796M(6.3f) : AbstractC0361gm.m8796M(f6)) + i7;
                                i9 = i6;
                                u82Var2.f51750P0 = i9;
                            }
                            if (n92Var2 == null || !n92Var2.f46380v1) {
                                f30 = 2.0f;
                                if (!g92Var.f20689A1 && (b6 = g92Var.f20912P1) != 7 && b6 != b2) {
                                    u82Var2.m18918j0(m8796M6);
                                }
                            } else {
                                if (!g92Var.f20689A1 && g92Var.f20912P1 != b2) {
                                    u82Var2.m18918j0((int) AbstractC0361gm.m8848W1(n92Var2.f46364r1, m8796M6, n92Var2.f46229N1));
                                }
                                u82Var2.f51748O0 = AbstractC0361gm.m8848W1(n92Var2.f46372t1, u82Var2.m18931q(), n92Var2.f46229N1) - (u82Var2.f51752Q0 / 2.0f);
                                f30 = 2.0f;
                                u82Var2.f51750P0 = AbstractC0361gm.m8848W1(n92Var2.f46376u1, u82Var2.m18933r(), n92Var2.f46229N1) - (u82Var2.f51754R0 / 2.0f);
                            }
                            if (!g92Var.f20689A1 && g92Var.f20704B1) {
                                int m8796M7 = AbstractC0361gm.m8796M(48.0f);
                                float f39 = m8796M7;
                                float f40 = f30;
                                int m27715x = (int) tc1.m27715x(u82Var2.f51752Q0, f39, f40, u82Var2.f51748O0);
                                g92Var.f20929Q3 = m27715x;
                                int m27715x2 = (int) tc1.m27715x(u82Var2.f51754R0, f39, f40, u82Var2.f51750P0);
                                g92Var.f20944R3 = m27715x2;
                                radialProgress2.m20172o(m27715x, m27715x2, m27715x + m8796M7, m27715x2 + m8796M7);
                            }
                            if (g92Var.f21041Xb && MediaController.m18971x().m18983H(g92Var.f21021W5) && (c1110ny2 = MediaController.m18971x().f51886P0) != null && c1110ny2.f48540d && canvas2.isHardwareAccelerated()) {
                                g92Var.f20832Jb = true;
                                g92Var.f21082aa = true;
                            } else {
                                z82 z82Var2 = g92Var.f21343rb;
                                if (z82Var2 == null || z82Var2.mo547Y1() == null || !g92Var.f21343rb.mo547Y1().m24672g(g92Var)) {
                                    f7 = 1.0f;
                                    if (f4 != 1.0f) {
                                        u82Var2.setAlpha(f4);
                                        if (g92Var.m8040t()) {
                                            g92Var.f20832Jb = u82Var2.m18911g(canvas2);
                                        } else {
                                            g92Var.f20832Jb = true;
                                        }
                                        if (g92Var.f21021W5.m9786D2()) {
                                            imageReceiver4.setAlpha(f4);
                                            g92Var.mo7900O0(canvas2);
                                            imageReceiver4.setAlpha(1.0f);
                                        }
                                        u82Var2.setAlpha(1.0f);
                                    } else {
                                        if (g92Var.m8040t()) {
                                            g92Var.f20832Jb = u82Var2.m18911g(canvas2);
                                        } else {
                                            g92Var.f20832Jb = true;
                                        }
                                        if (g92Var.f21021W5.m9786D2()) {
                                            g92Var.mo7900O0(canvas2);
                                        }
                                    }
                                    i10 = (int) (u82Var2.f51754R0 + AbstractC0361gm.m8796M(6.0f) + i9);
                                }
                            }
                            f7 = 1.0f;
                            i10 = (int) (u82Var2.f51754R0 + AbstractC0361gm.m8796M(6.0f) + i9);
                        }
                        if (g92Var.f21212j2 == null) {
                            if (g92Var.f21227k2 != null) {
                                i10 += AbstractC0361gm.m8796M(f7);
                            }
                            int m8796M8 = i10 - AbstractC0361gm.m8796M(f7);
                            int alpha = w7e.f81349S2.getAlpha();
                            f8 = f7;
                            if (f4 != f7) {
                                w7e.f81349S2.setAlpha((int) (alpha * f4));
                            }
                            canvas2.save();
                            if (Math.abs(g92Var.f21166g2) > f8) {
                                f29 = ((i5 - AbstractC0361gm.m8796M(g92Var.f21031X1 ? 0.0f : 20.0f)) - g92Var.f21197i2) - g92Var.f21166g2;
                            } else {
                                f29 = 0.0f;
                            }
                            float f41 = f5;
                            float m8796M9 = f29 + (g92Var.f21031X1 ? i8 : AbstractC0361gm.m8796M(f6)) + f41;
                            i11 = m8796M8;
                            canvas2.translate(m8796M9, i10 - AbstractC0361gm.m8796M(f8));
                            g92Var.f21212j2.draw(canvas2);
                            canvas2.restore();
                            if (g92Var.f21227k2 != null) {
                                float m8796M10 = m8796M9 + g92Var.f21182h2 + AbstractC0361gm.m8796M(12.0f);
                                g92Var.f21273n2 = m8796M10;
                                g92Var.f21288o2 = i10;
                                i20 = i10;
                                f5 = f41;
                                rectF5.set(m8796M10 - AbstractC0361gm.m8796M(6.0f), g92Var.f21288o2 - AbstractC0361gm.m8796M(2.0f), g92Var.f21273n2 + g92Var.f21242l2 + AbstractC0361gm.m8796M(6.0f), g92Var.f21288o2 + g92Var.f21257m2 + AbstractC0361gm.m8796M(2.0f));
                                i21 i21Var = g92Var.f21318q2;
                                if (i21Var == null) {
                                    i21Var = new i21(g92Var);
                                    g92Var.f21318q2 = i21Var;
                                }
                                float m11357a2 = i21Var.m11357a(0.1f);
                                int i27 = m11357a2 != f8 ? 1 : i8;
                                if (i27 != 0) {
                                    canvas2.save();
                                    canvas2.scale(m11357a2, m11357a2, rectF5.centerX(), rectF5.centerY());
                                }
                                w7e.f81073G2.setColor(w7e.f81349S2.getColor());
                                int alpha2 = w7e.f81073G2.getAlpha();
                                w7e.f81073G2.setAlpha((int) (alpha * 0.11f));
                                int i28 = i27;
                                canvas2.drawRoundRect(rectF5, rectF5.height(), rectF5.height(), w7e.f81073G2);
                                w7e.f81073G2.setAlpha(alpha2);
                                w7e.f81441W2.setColor(w7e.f81349S2.getColor());
                                w7e.f81441W2.setAlpha(w7e.f81349S2.getAlpha());
                                canvas2.save();
                                canvas2.translate(g92Var.f21273n2, g92Var.f21288o2);
                                g92Var.f21227k2.draw(canvas2);
                                canvas2.restore();
                                if (i28 != 0) {
                                    canvas2.restore();
                                }
                            } else {
                                i20 = i10;
                                f5 = f41;
                            }
                            i10 = g92Var.f21212j2.getLineBottom(r2.getLineCount() - 1) + i20;
                            w7e.f81349S2.setAlpha(alpha);
                        } else {
                            f8 = f7;
                            i11 = i8;
                        }
                        if ((!g92Var.f21017W1 || g92Var.f21031X1) && g92Var.f21021W5.m9935l6(n92Var2) != 0) {
                            i9 = kx8.m14965w(4.0f, g92Var.f21021W5.m9935l6(n92Var2), i9);
                            i10 = kx8.m14965w(4.0f, g92Var.f21021W5.m9935l6(n92Var2), i10);
                        }
                        int i29 = i9;
                        if (g92Var.f20942R1 && z8) {
                            if (g92Var.f20689A1) {
                                float f42 = (n92Var2 == null || !n92Var2.f46380v1) ? 1.0f : n92Var2.f46229N1;
                                if (i10 != i29) {
                                    i10 = (int) ((AbstractC0361gm.m8796M(2.0f) * f42) + i10);
                                }
                                int m8796M11 = i5 - AbstractC0361gm.m8796M(17.0f);
                                f9 = 4.0f;
                                if (g92Var.f20689A1 || g92Var.f20705B2 != 17) {
                                    f25 = f42;
                                    i12 = i7;
                                    imageReceiver3 = imageReceiver4;
                                    f10 = f6;
                                    i18 = i29;
                                    f26 = 0.0f;
                                } else {
                                    Rect rect = AbstractC0361gm.f23038Q;
                                    int m8796M12 = AbstractC0361gm.m8796M(f6) + i7;
                                    imageReceiver3 = imageReceiver4;
                                    float f43 = f6;
                                    i18 = i29;
                                    f10 = f43;
                                    rect.set(m8796M12, i10, kx8.m14965w(f43, i7, m8796M11), ((int) u82Var2.f51754R0) + i10);
                                    RectF rectF7 = AbstractC0361gm.f23037P;
                                    rectF7.set(rect);
                                    if (this.f33625b == null) {
                                        TLRPC.PhotoSize photoSize = g92Var.f21229k4;
                                        if (photoSize == null || photoSize.gradientTopColor == 0 || photoSize.gradientBottomColor == 0) {
                                            f25 = f42;
                                            i12 = i7;
                                            if (u82Var2.m18923m() != null) {
                                                int[] m15227b = l4h.m15227b(u82Var2.m18923m(), w7e.m30860i1());
                                                this.f33625b = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, m15227b);
                                                TLRPC.PhotoSize photoSize2 = g92Var.f21229k4;
                                                if (photoSize2 != null) {
                                                    photoSize2.gradientTopColor = m15227b[i8];
                                                    photoSize2.gradientBottomColor = m15227b[1];
                                                }
                                            }
                                        } else {
                                            GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                            f25 = f42;
                                            TLRPC.PhotoSize photoSize3 = g92Var.f21229k4;
                                            i12 = i7;
                                            this.f33625b = new GradientDrawable(orientation, new int[]{photoSize3.gradientTopColor, photoSize3.gradientBottomColor});
                                        }
                                    } else {
                                        f25 = f42;
                                        i12 = i7;
                                    }
                                    if (this.f33625b != null) {
                                        canvas2.save();
                                        Path path = g92Var.f21127da;
                                        if (path != null) {
                                            path.rewind();
                                        } else {
                                            g92Var.f21127da = new Path();
                                        }
                                        g92Var.f21127da.addRoundRect(rectF7, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), Path.Direction.CW);
                                        canvas2.clipPath(g92Var.f21127da);
                                        this.f33625b.setBounds(rect);
                                        this.f33625b.draw(canvas2);
                                        canvas2.restore();
                                    }
                                    f26 = (((g92Var.f20778G2 - u82Var2.f51752Q0) - AbstractC0361gm.m8796M(f10)) - (n92Var2 == null ? 0.0f : g92Var.f21021W5.mo1467b4() ? n92Var2.f46315h0 : -n92Var2.f46320i0)) / 2.0f;
                                }
                                if (g92Var.f20735D2 != 0) {
                                    float m8796M13 = AbstractC0361gm.m8796M(f10) + i12;
                                    u82Var2.f51748O0 = tc1.m27715x(this.f33641r, u82Var2.f51752Q0, 2.0f, f26 + m8796M13);
                                    float f44 = i10;
                                    u82Var2.f51750P0 = f44;
                                    rectF5.set(m8796M13, f44, r5 + r10, u82Var2.m18943w());
                                    w7e.f81073G2.setColor(jk2.m13444p(g92Var.f20735D2, (int) (f4 * 255.0f)));
                                    canvas2.drawRoundRect(rectF5, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), w7e.f81073G2);
                                } else {
                                    u82Var2.f51748O0 = f26 + f5 + AbstractC0361gm.m8796M(f10);
                                    u82Var2.f51750P0 = i10;
                                }
                                if (g92Var.f20705B2 != 17) {
                                    if (n92Var2 != null && n92Var2.f46380v1) {
                                        if (!g92Var.f20689A1 && g92Var.f20912P1 != 1) {
                                            u82Var2.m18918j0((int) AbstractC0361gm.m8848W1(n92Var2.f46364r1, m8796M11, n92Var2.f46229N1));
                                        }
                                        u82Var2.f51748O0 = AbstractC0361gm.m8848W1(n92Var2.f46372t1, u82Var2.m18931q(), n92Var2.f46229N1) - (u82Var2.f51752Q0 / 2.0f);
                                        u82Var2.f51750P0 = AbstractC0361gm.m8848W1(n92Var2.f46376u1, u82Var2.m18933r(), n92Var2.f46229N1) - (u82Var2.f51754R0 / 2.0f);
                                    } else if (!g92Var.f20689A1 && g92Var.f20912P1 != 1) {
                                        u82Var2.m18918j0(m8796M11);
                                    }
                                }
                                if (this.f33633j != 0) {
                                    rectF5.set(u82Var2.f51748O0, u82Var2.f51750P0, u82Var2.m18941v(), u82Var2.m18943w());
                                    if (this.f33635l == 0) {
                                        f12 = 0.0f;
                                        w7e.f81073G2.setShader(null);
                                        w7e.f81073G2.setColor(this.f33633j);
                                        if (f4 != 1.0f) {
                                            w7e.f81073G2.setAlpha((int) (f4 * 255.0f));
                                        }
                                    } else if (this.f33636m == 0) {
                                        f12 = 0.0f;
                                        LinearGradient linearGradient = this.f33639p;
                                        if (linearGradient == null) {
                                            Rect m8182d = gc0.m8182d(gc0.m8181c(AbstractC0361gm.m8972u1(this.f33638o, i8)), (int) rectF5.width(), (int) rectF5.height());
                                            linearGradient = new LinearGradient(m8182d.left, m8182d.top, m8182d.right, m8182d.bottom, new int[]{this.f33633j, this.f33635l}, (float[]) null, Shader.TileMode.CLAMP);
                                            this.f33639p = linearGradient;
                                        }
                                        w7e.f81073G2.setShader(linearGradient);
                                        if (f4 != 1.0f) {
                                            w7e.f81073G2.setAlpha((int) (f4 * 255.0f));
                                        }
                                    } else if (this.f33640q == null) {
                                        cf7 cf7Var = new cf7(this.f33633j, this.f33635l, this.f33636m, this.f33637n);
                                        this.f33640q = cf7Var;
                                        f12 = 0.0f;
                                        if (this.f33634k < 0.0f) {
                                            u82Var2.m18894U(cf7Var.f8310h);
                                        }
                                        if (!u82Var2.m18876C()) {
                                            cf7 cf7Var2 = this.f33640q;
                                            cf7Var2.f8290U = AbstractC0361gm.m8796M(4.0f);
                                            cf7Var2.m3434i();
                                        }
                                    } else {
                                        f12 = 0.0f;
                                    }
                                    cf7 cf7Var3 = this.f33640q;
                                    if (cf7Var3 != null) {
                                        cf7Var3.setBounds((int) rectF5.left, (int) rectF5.top, (int) rectF5.right, (int) rectF5.bottom);
                                        this.f33640q.draw(canvas2);
                                        i19 = i10;
                                        i13 = i18;
                                        i14 = i5;
                                        f27 = f25;
                                    } else if (g92Var.f20735D2 != 0) {
                                        i19 = i10;
                                        i13 = i18;
                                        i14 = i5;
                                        f27 = f25;
                                        canvas2.drawRect(u82Var2.f51748O0, u82Var2.f51750P0, u82Var2.m18941v(), u82Var2.m18943w(), w7e.f81073G2);
                                    } else {
                                        i19 = i10;
                                        i13 = i18;
                                        i14 = i5;
                                        f27 = f25;
                                        canvas2.drawRoundRect(rectF5, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), w7e.f81073G2);
                                    }
                                    w7e.f81073G2.setShader(null);
                                    w7e.f81073G2.setAlpha(xm7.f86684d4);
                                } else {
                                    i19 = i10;
                                    i13 = i18;
                                    i14 = i5;
                                    f27 = f25;
                                    f12 = 0.0f;
                                }
                                if (g92Var.f20942R1 && g92Var.f21427x2 && g92Var.f20705B2 != 9) {
                                    if (g92Var.f20704B1) {
                                        int m8796M14 = AbstractC0361gm.m8796M(48.0f);
                                        float f45 = m8796M14;
                                        f11 = 2.0f;
                                        int m27715x3 = (int) tc1.m27715x(u82Var2.f51752Q0, f45, 2.0f, u82Var2.f51748O0);
                                        g92Var.f20929Q3 = m27715x3;
                                        int m27715x4 = (int) tc1.m27715x(u82Var2.f51754R0, f45, 2.0f, u82Var2.f51750P0);
                                        g92Var.f20944R3 = m27715x4;
                                        radialProgress2.m20172o(m27715x3, m27715x4, m27715x3 + m8796M14, m8796M14 + m27715x4);
                                    } else {
                                        f11 = 2.0f;
                                    }
                                    z82 z82Var3 = g92Var.f21343rb;
                                    if (z82Var3 != null && z82Var3.mo547Y1() != null && g92Var.f21343rb.mo547Y1().m24672g(g92Var)) {
                                        imageReceiver = imageReceiver3;
                                    } else if (f4 != 1.0f) {
                                        u82Var2.setAlpha(f4);
                                        if (g92Var.m8040t()) {
                                            g92Var.f20832Jb = u82Var2.m18911g(canvas2);
                                        } else {
                                            g92Var.f20832Jb = true;
                                        }
                                        imageReceiver = imageReceiver3;
                                        if (g92Var.f21021W5.m9786D2()) {
                                            imageReceiver.setAlpha(f4);
                                            g92Var.mo7900O0(canvas2);
                                            f28 = 1.0f;
                                            imageReceiver.setAlpha(1.0f);
                                        } else {
                                            f28 = 1.0f;
                                        }
                                        u82Var2.setAlpha(f28);
                                    } else {
                                        imageReceiver = imageReceiver3;
                                        if (g92Var.m8040t()) {
                                            g92Var.f20832Jb = u82Var2.m18911g(canvas2);
                                        } else {
                                            g92Var.f20832Jb = true;
                                        }
                                        if (g92Var.f21021W5.m9786D2()) {
                                            g92Var.mo7900O0(canvas2);
                                        }
                                    }
                                } else {
                                    imageReceiver = imageReceiver3;
                                    f11 = 2.0f;
                                }
                                if (n92Var2 == null || !n92Var2.f46314h) {
                                    f13 = 6.0f;
                                    m15362g = lbb.m15362g(u82Var2.f51754R0, AbstractC0361gm.m8796M(6.0f), f27, i19);
                                } else {
                                    f13 = 6.0f;
                                    m15362g = lbb.m15362g(n92Var2.f46359q0, AbstractC0361gm.m8796M(6.0f), f27, i19);
                                }
                                i10 = (int) m15362g;
                                if (g92Var.f21021W5.mo1467b4()) {
                                    TextPaint textPaint = w7e.f81349S2;
                                    int i30 = w7e.f81313Qc;
                                    f14 = f11;
                                    int i31 = (int) (f4 * 255.0f);
                                    textPaint.setColor(jk2.m13444p(g92Var.m7977f2(i30), i31));
                                    w7e.f81372T2.setColor(jk2.m13444p(g92Var.m7977f2(i30), i31));
                                } else {
                                    f14 = f11;
                                    TextPaint textPaint2 = w7e.f81349S2;
                                    int i32 = w7e.f81290Pc;
                                    int i33 = (int) (f4 * 255.0f);
                                    textPaint2.setColor(jk2.m13444p(g92Var.m7977f2(i32), i33));
                                    w7e.f81372T2.setColor(jk2.m13444p(g92Var.m7977f2(i32), i33));
                                }
                                if (g92Var.f21334r2 != null) {
                                    if (i10 != i13) {
                                        i10 += AbstractC0361gm.m8796M(f9);
                                    }
                                    if (i11 == 0) {
                                        i11 = i10 - AbstractC0361gm.m8796M(1.0f);
                                    }
                                    canvas2.save();
                                    canvas2.translate(AbstractC0361gm.m8796M(f10) + i12 + (Math.abs(this.f33630g) > 1 ? ((i14 - AbstractC0361gm.m8796M(20.0f)) - this.f33629f) - this.f33630g : 0), (i10 - AbstractC0361gm.m8796M(3.0f)) + (!n92Var2.f46377u2 ? (-n92Var2.f46330k0) + n92Var2.f46325j0 : f12));
                                    TextPaint paint = g92Var.f21334r2.getPaint();
                                    int alpha3 = paint.getAlpha();
                                    paint.setAlpha((int) (alpha3 * f4));
                                    g92Var.f21334r2.draw(canvas2);
                                    paint.setAlpha(alpha3);
                                    canvas2.restore();
                                    i10 += g92Var.f21334r2.getLineBottom(r4.getLineCount() - 1);
                                }
                                if (this.f33632i != null) {
                                    if (i10 != i13) {
                                        i10 += AbstractC0361gm.m8796M(f14);
                                    }
                                    if (i11 == 0) {
                                        i11 = i10 - AbstractC0361gm.m8796M(1.0f);
                                    }
                                    canvas2.save();
                                    canvas2.translate(AbstractC0361gm.m8796M(f10) + i12 + (Math.abs(this.f33628e) > 1 ? ((i14 - AbstractC0361gm.m8796M(20.0f)) - this.f33627d) - this.f33628e : 0), (i10 - AbstractC0361gm.m8796M(3.0f)) + (!n92Var2.f46377u2 ? (-n92Var2.f46330k0) + n92Var2.f46325j0 : f12));
                                    TextPaint paint2 = this.f33632i.getPaint();
                                    int alpha4 = paint2.getAlpha();
                                    paint2.setAlpha((int) (alpha4 * f4));
                                    this.f33632i.draw(canvas2);
                                    paint2.setAlpha(alpha4);
                                    canvas2.restore();
                                    i10 += this.f33632i.getLineBottom(r4.getLineCount() - 1);
                                }
                                if (g92Var.f21350s2 != null) {
                                    if (i10 != i13) {
                                        i10 += AbstractC0361gm.m8796M(f14);
                                    }
                                    int i34 = i10;
                                    if (i11 == 0) {
                                        i11 = i34 - AbstractC0361gm.m8796M(1.0f);
                                    }
                                    g92Var.f21089b2 = i34 - AbstractC0361gm.m8796M(3.0f);
                                    canvas2.save();
                                    canvas2.translate(AbstractC0361gm.m8796M(f10) + i12 + (Math.abs(g92Var.f21151f2) > 1 ? ((i14 - AbstractC0361gm.m8796M(20.0f)) - g92Var.f21135e2) - g92Var.f21151f2 : 0), g92Var.f21089b2 + (!n92Var2.f46377u2 ? (-n92Var2.f46330k0) + n92Var2.f46325j0 : f12));
                                    if (g92Var.f20703B0 == -10 && g92Var.f20692A4.m33713g(canvas2)) {
                                        g92Var.invalidate();
                                    }
                                    g92Var.m8027q1(canvas2, -2);
                                    z82 z82Var4 = g92Var.f21343rb;
                                    if (z82Var4 != null && z82Var4.mo510C2() != null && g92Var.getDelegate().mo510C2().mo14160y(g92Var.f21021W5)) {
                                        g92Var.f21343rb.mo510C2().m33805X(g92Var.f21021W5.mo1467b4(), g92Var.f21350s2, canvas2);
                                    }
                                    TextPaint paint3 = g92Var.f21350s2.getPaint();
                                    if (z3 && (h27Var = g92Var.f21021W5) != null && !h27Var.mo1467b4() && (i99Var2 = g92Var.f21417w8) != null) {
                                        paint3.linkColor = i99Var2.m11588h();
                                    }
                                    int alpha5 = paint3.getAlpha();
                                    paint3.setAlpha((int) (alpha5 * f4));
                                    g92Var.f21350s2.draw(canvas2);
                                    paint3.setAlpha(alpha5);
                                    StaticLayout staticLayout2 = g92Var.f21350s2;
                                    imageReceiver2 = imageReceiver;
                                    i15 = i14;
                                    rectF2 = rectF5;
                                    i16 = saveCount;
                                    n92Var = n92Var2;
                                    u82Var = u82Var2;
                                    C0362gn.drawAnimatedEmojis(canvas2, staticLayout2, g92Var.f21098bb, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, g92Var.m7905P1(1, staticLayout2.getPaint().getColor()));
                                    canvas2.restore();
                                    paint3.linkColor = g92Var.m7977f2(g92Var.f21021W5.mo1467b4() ? w7e.f81359Sc : w7e.f81336Rc);
                                    i10 = g92Var.f21350s2.getLineBottom(r2.getLineCount() - 1) + i34;
                                } else {
                                    imageReceiver2 = imageReceiver;
                                    n92Var = n92Var2;
                                    i15 = i14;
                                    rectF2 = rectF5;
                                    i16 = saveCount;
                                    u82Var = u82Var2;
                                }
                                int i35 = i11;
                                if (g92Var.f20942R1 || !z9) {
                                    f15 = f;
                                    f16 = f14;
                                } else {
                                    if (i10 != i13) {
                                        i10 += AbstractC0361gm.m8796M(f14);
                                    }
                                    int m8796M15 = i15 - AbstractC0361gm.m8796M(17.0f);
                                    if (g92Var.f20689A1) {
                                        u82Var.f51748O0 = ((i12 + i15) - u82Var.f51752Q0) - AbstractC0361gm.m8796M(f13);
                                        u82Var.f51750P0 = i35;
                                    } else {
                                        u82Var.f51748O0 = i12 + (g92Var.f21031X1 ? -AbstractC0361gm.m8796M(6.3f) : AbstractC0361gm.m8796M(f10));
                                        u82Var.f51750P0 = i10;
                                    }
                                    if (n92Var != null && n92Var.f46380v1) {
                                        if (!g92Var.f20689A1 && g92Var.f20912P1 != 1) {
                                            u82Var.m18918j0((int) AbstractC0361gm.m8848W1(n92Var.f46364r1, m8796M15, n92Var.f46229N1));
                                        }
                                        u82Var.f51748O0 = AbstractC0361gm.m8848W1(n92Var.f46372t1, u82Var.m18931q(), n92Var.f46229N1) - (u82Var.f51752Q0 / f14);
                                        u82Var.f51750P0 = AbstractC0361gm.m8848W1(n92Var.f46376u1, u82Var.m18933r(), n92Var.f46229N1) - (u82Var.f51754R0 / f14);
                                    } else if (!g92Var.f20689A1 && (b5 = g92Var.f20912P1) != 7 && b5 != 1) {
                                        u82Var.m18918j0(m8796M15);
                                    }
                                    if (g92Var.f20689A1 || !g92Var.f20704B1) {
                                        f16 = f14;
                                    } else {
                                        int m8796M16 = AbstractC0361gm.m8796M(48.0f);
                                        float f46 = m8796M16;
                                        f16 = f14;
                                        int m27715x5 = (int) tc1.m27715x(u82Var.f51752Q0, f46, f16, u82Var.f51748O0);
                                        g92Var.f20929Q3 = m27715x5;
                                        int m27715x6 = (int) tc1.m27715x(u82Var.f51754R0, f46, f16, u82Var.f51750P0);
                                        g92Var.f20944R3 = m27715x6;
                                        radialProgress2.m20172o(m27715x5, m27715x6, m27715x5 + m8796M16, m8796M16 + m27715x6);
                                    }
                                    if (g92Var.f21041Xb && MediaController.m18971x().m18983H(g92Var.f21021W5) && (c1110ny = MediaController.m18971x().f51886P0) != null && c1110ny.f48540d && canvas2.isHardwareAccelerated()) {
                                        g92Var.f20832Jb = true;
                                        g92Var.f21082aa = true;
                                    } else {
                                        z82 z82Var5 = g92Var.f21343rb;
                                        if (z82Var5 == null || z82Var5.mo547Y1() == null || !g92Var.f21343rb.mo547Y1().m24672g(g92Var)) {
                                            f15 = f;
                                            if (f != 1.0f) {
                                                u82Var.setAlpha(f15);
                                                if (g92Var.m8040t()) {
                                                    g92Var.f20832Jb = u82Var.m18911g(canvas2);
                                                } else {
                                                    g92Var.f20832Jb = true;
                                                }
                                                if (g92Var.f21021W5.m9786D2()) {
                                                    ImageReceiver imageReceiver5 = imageReceiver2;
                                                    imageReceiver5.setAlpha(f15);
                                                    g92Var.mo7900O0(canvas2);
                                                    f24 = 1.0f;
                                                    imageReceiver5.setAlpha(1.0f);
                                                } else {
                                                    f24 = 1.0f;
                                                }
                                                u82Var.setAlpha(f24);
                                            } else {
                                                if (g92Var.m8040t()) {
                                                    g92Var.f20832Jb = u82Var.m18911g(canvas2);
                                                } else {
                                                    g92Var.f20832Jb = true;
                                                }
                                                if (g92Var.f21021W5.m9786D2()) {
                                                    g92Var.mo7900O0(canvas2);
                                                }
                                            }
                                        }
                                    }
                                    f15 = f;
                                }
                                b3 = g92Var.f20912P1;
                                if (b3 != 4 || b3 == 2) {
                                    g92Var.f20959S3 = (int) (u82Var.f51748O0 + AbstractC0361gm.m8796M(8.0f));
                                    int m8796M17 = (int) (u82Var.f51750P0 + AbstractC0361gm.m8796M(8.0f));
                                    g92Var.f20974T3 = m8796M17;
                                    RadialProgress2 radialProgress22 = g92Var.f20986U0;
                                    int i36 = g92Var.f20959S3;
                                    radialProgress22.m20172o(i36, m8796M17, AbstractC0361gm.m8796M(24.0f) + i36, AbstractC0361gm.m8796M(24.0f) + g92Var.f20974T3);
                                }
                                Paint m7986h2 = g92Var.m7986h2("paintChatTimeBackground");
                                if (this.f33631h == null && u82Var.f51760U0) {
                                    int m8796M18 = (int) (((u82Var.f51748O0 + u82Var.f51752Q0) - AbstractC0361gm.m8796M(8.0f)) - this.f33626c);
                                    f17 = 8.0f;
                                    int m8796M19 = (int) ((u82Var.f51750P0 + u82Var.f51754R0) - AbstractC0361gm.m8796M(19.0f));
                                    f19 = 19.0f;
                                    f21 = 14.5f;
                                    f20 = 1.5f;
                                    f18 = f16;
                                    rectF3 = rectF2;
                                    rectF3.set(m8796M18 - AbstractC0361gm.m8796M(f9), m8796M19 - AbstractC0361gm.m8796M(1.5f), AbstractC0361gm.m8796M(f9) + this.f33626c + m8796M18, AbstractC0361gm.m8796M(14.5f) + m8796M19);
                                    int alpha6 = m7986h2.getAlpha();
                                    m7986h2.setAlpha((int) (alpha6 * g92Var.f21336r4));
                                    w7e.f81004D2.setAlpha((int) (g92Var.f21336r4 * 255.0f));
                                    canvas2.drawRoundRect(rectF3, AbstractC0361gm.m8796M(f9), AbstractC0361gm.m8796M(f9), m7986h2);
                                    m7986h2.setAlpha(alpha6);
                                    canvas2.save();
                                    canvas2.translate(m8796M18, m8796M19);
                                    this.f33631h.draw(canvas2);
                                    canvas2.restore();
                                    w7e.f81004D2.setAlpha(xm7.f86684d4);
                                } else {
                                    f17 = 8.0f;
                                    f18 = f16;
                                    f19 = 19.0f;
                                    f20 = 1.5f;
                                    rectF3 = rectF2;
                                    f21 = 14.5f;
                                }
                                if (g92Var.f21365t2 != null && ((!(z5 = g92Var.f20942R1) || u82Var.f51760U0) && g92Var.f20735D2 == 0)) {
                                    if (g92Var.f21017W1 && !g92Var.f21031X1 && g92Var.f20912P1 != 8) {
                                        i17 = (int) (((u82Var.f51748O0 + u82Var.f51752Q0) - AbstractC0361gm.m8796M(f17)) - g92Var.f21104c2);
                                        i10 = (int) ((u82Var.f51750P0 + u82Var.f51754R0) - AbstractC0361gm.m8796M(f19));
                                        rectF3.set(i17 - AbstractC0361gm.m8796M(f9), i10 - AbstractC0361gm.m8796M(f20), AbstractC0361gm.m8796M(f9) + g92Var.f21104c2 + i17, AbstractC0361gm.m8796M(f21) + i10);
                                        canvas2.drawRoundRect(rectF3, AbstractC0361gm.m8796M(f9), AbstractC0361gm.m8796M(f9), g92Var.m7986h2("paintChatTimeBackground"));
                                    } else if (z5) {
                                        i17 = i12;
                                    } else {
                                        int m8796M20 = (int) (u82Var.f51748O0 + AbstractC0361gm.m8796M(8.5f));
                                        i10 = (int) (u82Var.f51750P0 + AbstractC0361gm.m8796M(f13));
                                        rectF3.set(m8796M20 - AbstractC0361gm.m8796M(f9), i10 - AbstractC0361gm.m8796M(f20), AbstractC0361gm.m8796M(f9) + g92Var.f21104c2 + m8796M20, AbstractC0361gm.m8796M(g92Var.f20912P1 == 8 ? f21 : 16.5f) + i10);
                                        canvas2.drawRoundRect(rectF3, AbstractC0361gm.m8796M(f9), AbstractC0361gm.m8796M(f9), m7986h2);
                                        i17 = m8796M20;
                                    }
                                    canvas2.save();
                                    canvas2.translate(i17, i10);
                                    if (g92Var.f21031X1) {
                                        if (g92Var.f20942R1) {
                                            w7e.f81050F2.setColor(g92Var.m7977f2(w7e.f82023ud));
                                        } else if (g92Var.f21021W5.mo1467b4()) {
                                            w7e.f81050F2.setColor(g92Var.m7977f2(w7e.f81313Qc));
                                        } else {
                                            w7e.f81050F2.setColor(g92Var.m7977f2(w7e.f81290Pc));
                                        }
                                    }
                                    g92Var.f21365t2.draw(canvas2);
                                    canvas2.restore();
                                }
                                g92Var.m7858F1(canvas2, g92Var.f21417w8.m11588h());
                                int i37 = i12;
                                g92Var.f20955S.m12163b(canvas2, g92Var.f21374tb, i37, g92Var.f21313pc);
                                g92Var.f20970T.m14938b(canvas2, g92Var.f21374tb, i37, g92Var.f21313pc);
                                if (g92Var.f21427x2) {
                                    if (g92Var.f21021W5.mo1467b4()) {
                                        int m7977f2 = g92Var.m7977f2(w7e.f81128Ib);
                                        if (g92Var.f21386u8 == null) {
                                            if (g92Var.f20705B2 == 27) {
                                                m7981g2 = g92Var.getContext().getResources().getDrawable(R.drawable.mini_call_join).mutate();
                                                g92Var.f21386u8 = m7981g2;
                                            } else {
                                                m7981g2 = g92Var.m7981g2("drawableMsgOutInstant");
                                                g92Var.f21386u8 = m7981g2;
                                            }
                                            g92Var.f21371t8 = m7977f2;
                                            m7981g2.setColorFilter(new PorterDuffColorFilter(m7977f2, PorterDuff.Mode.SRC_IN));
                                        }
                                        if (g92Var.f21371t8 != m7977f2) {
                                            Drawable drawable2 = g92Var.f21386u8;
                                            g92Var.f21371t8 = m7977f2;
                                            drawable2.setColorFilter(new PorterDuffColorFilter(m7977f2, PorterDuff.Mode.SRC_IN));
                                        }
                                        drawable = g92Var.f21386u8;
                                        w7e.f81073G2.setColor(m7977f2);
                                        w7e.f81440W1.setColor(w7e.m30884q1(0.1f, m7977f2));
                                        f96 f96Var2 = this.f33642s;
                                        if (f96Var2 != null) {
                                            f96Var2.m6833h(w7e.m30884q1(0.1f, m7977f2), w7e.m30884q1(0.3f, m7977f2), w7e.m30884q1(0.3f, m7977f2), w7e.m30884q1(1.2f, m7977f2));
                                        }
                                    } else {
                                        int m7977f22 = g92Var.m7977f2(w7e.f82047vd);
                                        if (g92Var.f21417w8 != null && !g92Var.f21021W5.m9858T4()) {
                                            m7977f22 = g92Var.f21417w8.m11588h();
                                        }
                                        if (g92Var.f21386u8 == null) {
                                            byte b8 = g92Var.f20705B2;
                                            if (b8 == 16) {
                                                mutate = g92Var.getContext().getResources().getDrawable(R.drawable.mini_external_link).mutate();
                                                g92Var.f21386u8 = mutate;
                                            } else if (b8 == 27) {
                                                mutate = g92Var.getContext().getResources().getDrawable(R.drawable.mini_call_join).mutate();
                                                g92Var.f21386u8 = mutate;
                                            } else {
                                                mutate = g92Var.getContext().getResources().getDrawable(R.drawable.msg_instant).mutate();
                                                g92Var.f21386u8 = mutate;
                                            }
                                            g92Var.f21371t8 = m7977f22;
                                            mutate.setColorFilter(new PorterDuffColorFilter(m7977f22, PorterDuff.Mode.SRC_IN));
                                        }
                                        if (g92Var.f21371t8 != m7977f22) {
                                            Drawable drawable3 = g92Var.f21386u8;
                                            g92Var.f21371t8 = m7977f22;
                                            drawable3.setColorFilter(new PorterDuffColorFilter(m7977f22, PorterDuff.Mode.SRC_IN));
                                        }
                                        drawable = g92Var.f21386u8;
                                        w7e.f81073G2.setColor(m7977f22);
                                        w7e.f81440W1.setColor(w7e.m30884q1(0.1f, m7977f22));
                                        f96 f96Var3 = this.f33642s;
                                        if (f96Var3 != null) {
                                            f96Var3.m6833h(w7e.m30884q1(0.1f, m7977f22), w7e.m30884q1(0.3f, m7977f22), w7e.m30884q1(0.3f, m7977f22), w7e.m30884q1(1.2f, m7977f22));
                                        }
                                    }
                                    Drawable drawable4 = drawable;
                                    if (z3) {
                                        int m8796M21 = AbstractC0361gm.m8796M(14.0f) + i13 + i25;
                                        int alpha7 = w7e.f81073G2.getAlpha();
                                        w7e.f81073G2.setAlpha((int) (alpha7 * 0.18f));
                                        canvas.drawRect(AbstractC0361gm.m8796M(f10) + i37, AbstractC0361gm.m8796M(f18) + r3, (i37 + i15) - AbstractC0361gm.m8796M(7.0f), Math.max(1, AbstractC0361gm.m8796M(0.66f)) + AbstractC0361gm.m8796M(f18) + r3, w7e.f81073G2);
                                        canvas2 = canvas;
                                        w7e.f81073G2.setAlpha(alpha7);
                                        byte b9 = g92Var.f20705B2;
                                        float m8796M22 = AbstractC0361gm.m8796M(b9 == 27 ? 20.0f : b9 == 0 ? 15.0f : f12) + g92Var.f21395v2;
                                        float m27715x7 = tc1.m27715x(i15, m8796M22, f18, f5);
                                        byte b10 = g92Var.f20705B2;
                                        if (b10 == 0) {
                                            float m8796M23 = AbstractC0361gm.m8796M(1.0f) + m8796M21;
                                            int m8796M24 = AbstractC0361gm.m8796M(9.0f);
                                            int m8796M25 = AbstractC0361gm.m8796M(13.0f);
                                            if (drawable4 != null) {
                                                int i38 = (int) m27715x7;
                                                int i39 = (int) m8796M23;
                                                drawable4.setBounds(i38, i39, m8796M24 + i38, m8796M25 + i39);
                                            }
                                            drawable4.setAlpha((int) (f15 * 255.0f));
                                            drawable4.draw(canvas2);
                                            m8796M4 = AbstractC0361gm.m8796M(15.0f);
                                        } else if (b10 == 27) {
                                            int i40 = (int) m27715x7;
                                            int i41 = m8796M21;
                                            drawable4.setBounds(i40, i41, drawable4.getIntrinsicWidth() + i40, drawable4.getIntrinsicHeight() + i41);
                                            drawable4.setAlpha((int) (f15 * 255.0f));
                                            drawable4.draw(canvas2);
                                            m8796M4 = AbstractC0361gm.m8796M(20.0f);
                                        } else {
                                            if (b10 == 16) {
                                                m27715x7 -= AbstractC0361gm.m8796M(11.0f);
                                                float m8796M26 = m8796M22 + m27715x7 + AbstractC0361gm.m8796M(f9);
                                                float m8796M27 = m8796M21 - AbstractC0361gm.m8796M(2.0f);
                                                int m8796M28 = AbstractC0361gm.m8796M(18.0f);
                                                int m8796M29 = AbstractC0361gm.m8796M(18.0f);
                                                if (drawable4 != null) {
                                                    int i42 = (int) m8796M26;
                                                    int i43 = (int) m8796M27;
                                                    drawable4.setBounds(i42, i43, m8796M28 + i42, m8796M29 + i43);
                                                }
                                                drawable4.setAlpha((int) (f15 * 255.0f));
                                                drawable4.draw(canvas2);
                                            }
                                            if (g92Var.f21380u2 != null) {
                                                canvas2.save();
                                                canvas2.translate(m27715x7 - g92Var.f21411w2, m8796M21);
                                                g92Var.f21380u2.draw(canvas2);
                                                canvas2.restore();
                                            }
                                        }
                                        m27715x7 += m8796M4;
                                        if (g92Var.f21380u2 != null) {
                                        }
                                    } else {
                                        float f47 = f5;
                                        int i44 = i13 + i25;
                                        if (g92Var.f21021W5.m9858T4()) {
                                            f10 = -5.0f;
                                        }
                                        int m8796M30 = AbstractC0361gm.m8796M(f10) + i44;
                                        f96 f96Var4 = this.f33642s;
                                        if (f96Var4 != null && !z2 && !f96Var4.m6828c() && !this.f33642s.m6829d()) {
                                            this.f33642s.m6826a();
                                        }
                                        f96 f96Var5 = this.f33642s;
                                        if (f96Var5 == null) {
                                            if (z2) {
                                                f96 f96Var6 = new f96();
                                                this.f33642s = f96Var6;
                                                f96Var6.f17835x.setStrokeWidth(AbstractC0361gm.m8796M(1.25f));
                                                this.f33642s.f17803D = true;
                                            }
                                        } else if (z2 && (f96Var5.m6828c() || this.f33642s.m6829d())) {
                                            f96 f96Var7 = this.f33642s;
                                            f22 = 9.0f;
                                            f96Var7.f17813b = -1L;
                                            f96Var7.m6830e();
                                            RectF rectF8 = rectF;
                                            rectF8.set(f47, m8796M30, g92Var.f20778G2 + i37, AbstractC0361gm.m8796M(36.0f) + m8796M30);
                                            float m11357a3 = g92Var.f20838K2.m11357a(0.02f);
                                            z4 = m11357a3 == 1.0f;
                                            if (z4) {
                                                canvas2.save();
                                                canvas2.scale(m11357a3, m11357a3, rectF8.centerX(), rectF8.centerY());
                                            }
                                            g92Var.f20898O2[0] = 0;
                                            g92Var.m7842C0(0);
                                            g92Var.f20868M2[0].setBounds(i37, m8796M30, g92Var.f20778G2 + i37, AbstractC0361gm.m8796M(36.0f) + m8796M30);
                                            g92Var.f20868M2[0].draw(canvas2);
                                            f96Var = this.f33642s;
                                            if (f96Var != null || f96Var.m6828c()) {
                                                f23 = f13;
                                            } else {
                                                this.f33642s.m6831f(rectF8);
                                                f23 = f13;
                                                this.f33642s.m6836k(f23);
                                                this.f33642s.draw(canvas2);
                                                g92Var.invalidate();
                                            }
                                            canvas2.drawRoundRect(rectF8, AbstractC0361gm.m8796M(f23), AbstractC0361gm.m8796M(f23), w7e.f81440W1);
                                            b4 = g92Var.f20705B2;
                                            if (b4 != 0) {
                                                int m8796M31 = ((g92Var.f20764F2 + g92Var.f20750E2) + i37) - AbstractC0361gm.m8796M(15.0f);
                                                int m8796M32 = AbstractC0361gm.m8796M(11.5f) + m8796M30;
                                                int m8796M33 = AbstractC0361gm.m8796M(f22);
                                                int m8796M34 = AbstractC0361gm.m8796M(13.0f);
                                                if (drawable4 != null) {
                                                    drawable4.setBounds(m8796M31, m8796M32, m8796M33 + m8796M31, m8796M34 + m8796M32);
                                                }
                                                drawable4.setAlpha((int) (f15 * 255.0f));
                                                drawable4.draw(canvas2);
                                            } else if (b4 == 16) {
                                                if (this.f33644u == null) {
                                                    Paint paint4 = new Paint(1);
                                                    this.f33644u = paint4;
                                                    paint4.setStyle(Paint.Style.STROKE);
                                                    this.f33644u.setStrokeCap(Paint.Cap.ROUND);
                                                    this.f33644u.setStrokeJoin(Paint.Join.ROUND);
                                                }
                                                this.f33644u.setColor(w7e.f81073G2.getColor());
                                                this.f33644u.setStrokeWidth(AbstractC0361gm.m8806O(1.333f));
                                                Path path2 = this.f33643t;
                                                if (path2 == null) {
                                                    this.f33643t = new Path();
                                                } else {
                                                    path2.rewind();
                                                }
                                                this.f33643t.moveTo(rectF8.right - AbstractC0361gm.m8796M(11.0f), rectF8.top + AbstractC0361gm.m8796M(f23));
                                                this.f33643t.lineTo(rectF8.right - AbstractC0361gm.m8796M(f23), rectF8.top + AbstractC0361gm.m8796M(f23));
                                                this.f33643t.lineTo(rectF8.right - AbstractC0361gm.m8796M(f23), rectF8.top + AbstractC0361gm.m8796M(11.0f));
                                                this.f33643t.moveTo(rectF8.right - AbstractC0361gm.m8806O(11.66f), rectF8.top + AbstractC0361gm.m8796M(11.66f));
                                                this.f33643t.lineTo(rectF8.right - AbstractC0361gm.m8796M(f23), rectF8.top + AbstractC0361gm.m8796M(f23));
                                                canvas2.drawPath(this.f33643t, this.f33644u);
                                            }
                                            if (g92Var.f21380u2 != null) {
                                                canvas2.save();
                                                canvas2.translate(g92Var.f20750E2 + i37, AbstractC0361gm.m8796M(10.5f) + m8796M30);
                                                g92Var.f21380u2.draw(canvas2);
                                                canvas2.restore();
                                            }
                                            if (z4) {
                                                canvas2.restore();
                                            }
                                        }
                                        f22 = 9.0f;
                                        RectF rectF82 = rectF;
                                        rectF82.set(f47, m8796M30, g92Var.f20778G2 + i37, AbstractC0361gm.m8796M(36.0f) + m8796M30);
                                        float m11357a32 = g92Var.f20838K2.m11357a(0.02f);
                                        if (m11357a32 == 1.0f) {
                                        }
                                        if (z4) {
                                        }
                                        g92Var.f20898O2[0] = 0;
                                        g92Var.m7842C0(0);
                                        g92Var.f20868M2[0].setBounds(i37, m8796M30, g92Var.f20778G2 + i37, AbstractC0361gm.m8796M(36.0f) + m8796M30);
                                        g92Var.f20868M2[0].draw(canvas2);
                                        f96Var = this.f33642s;
                                        if (f96Var != null) {
                                        }
                                        f23 = f13;
                                        canvas2.drawRoundRect(rectF82, AbstractC0361gm.m8796M(f23), AbstractC0361gm.m8796M(f23), w7e.f81440W1);
                                        b4 = g92Var.f20705B2;
                                        if (b4 != 0) {
                                        }
                                        if (g92Var.f21380u2 != null) {
                                        }
                                        if (z4) {
                                        }
                                    }
                                }
                                canvas2.restoreToCount(i16);
                            }
                            if (n92Var2 != null && n92Var2.f46380v1) {
                                i10 = (int) hb4.m10316A(f8, n92Var2.f46229N1, (i10 != i29 ? AbstractC0361gm.m8796M(2.0f) : i8) + n92Var2.f46368s1 + AbstractC0361gm.m8796M(6.0f), i10);
                            }
                        }
                        i12 = i7;
                        f9 = 4.0f;
                        f10 = f6;
                        f11 = 2.0f;
                        f12 = 0.0f;
                        f13 = 6.0f;
                        i13 = i29;
                        imageReceiver = imageReceiver4;
                        i14 = i5;
                        if (g92Var.f21021W5.mo1467b4()) {
                        }
                        if (g92Var.f21334r2 != null) {
                        }
                        if (this.f33632i != null) {
                        }
                        if (g92Var.f21350s2 != null) {
                        }
                        int i352 = i11;
                        if (g92Var.f20942R1) {
                        }
                        f15 = f;
                        f16 = f14;
                        b3 = g92Var.f20912P1;
                        if (b3 != 4) {
                        }
                        g92Var.f20959S3 = (int) (u82Var.f51748O0 + AbstractC0361gm.m8796M(8.0f));
                        int m8796M172 = (int) (u82Var.f51750P0 + AbstractC0361gm.m8796M(8.0f));
                        g92Var.f20974T3 = m8796M172;
                        RadialProgress2 radialProgress222 = g92Var.f20986U0;
                        int i362 = g92Var.f20959S3;
                        radialProgress222.m20172o(i362, m8796M172, AbstractC0361gm.m8796M(24.0f) + i362, AbstractC0361gm.m8796M(24.0f) + g92Var.f20974T3);
                        Paint m7986h22 = g92Var.m7986h2("paintChatTimeBackground");
                        if (this.f33631h == null) {
                        }
                        f17 = 8.0f;
                        f18 = f16;
                        f19 = 19.0f;
                        f20 = 1.5f;
                        rectF3 = rectF2;
                        f21 = 14.5f;
                        if (g92Var.f21365t2 != null) {
                            if (g92Var.f21017W1) {
                            }
                            if (z5) {
                            }
                            canvas2.save();
                            canvas2.translate(i17, i10);
                            if (g92Var.f21031X1) {
                            }
                            g92Var.f21365t2.draw(canvas2);
                            canvas2.restore();
                        }
                        g92Var.m7858F1(canvas2, g92Var.f21417w8.m11588h());
                        int i372 = i12;
                        g92Var.f20955S.m12163b(canvas2, g92Var.f21374tb, i372, g92Var.f21313pc);
                        g92Var.f20970T.m14938b(canvas2, g92Var.f21374tb, i372, g92Var.f21313pc);
                        if (g92Var.f21427x2) {
                        }
                        canvas2.restoreToCount(i16);
                    }
                    m8863Z1 = g92Var.f21363t0 - AbstractC0361gm.m8796M(2.0f);
                    i2 = g92Var.f21348s0;
                    m8796M3 = AbstractC0361gm.m8796M(1.0f);
                }
                m8796M2 = m8796M3 + i2;
            }
            f2 = 1.0f;
            f3 = m8796M2;
            i3 = (int) (backgroundDrawableRight - f3);
            int i242 = g92Var.f21059Z1;
            if (n92Var2 == null) {
            }
            i4 = m8796M2;
            int i252 = i242;
            i99Var = g92Var.f21417w8;
            if (i99Var == null) {
            }
            w7e.f81349S2.setColor(i99Var.m11581a(g92Var.f21021W5, g92Var.f20816Ia, g92Var.f20831Ja, g92Var.f21313pc, 3));
            i99 i99Var32 = g92Var.f21417w8;
            byte b72 = g92Var.f20705B2;
            i99Var32.f29687r = (b72 != 23 || b72 == 24 || b72 == 28) ? 0.5f : f2;
            if (g92Var.f21021W5.m9788D4()) {
            }
            if (!z7) {
            }
            if (z7) {
            }
            z82 z82Var6 = g92Var.f21343rb;
            if (z82Var6 == null) {
            }
            if (g92Var.f21031X1) {
            }
            f4 = f;
            i5 = i3;
            i6 = m8863Z1;
            f5 = f3;
            z2 = z;
            rectF = rectF4;
            i7 = i4;
            b2 = 1;
            i8 = 0;
            f6 = 10.0f;
            z3 = false;
            if (g92Var.f20942R1) {
            }
            i9 = i6;
            f7 = 1.0f;
            i10 = i9;
            if (g92Var.f21212j2 == null) {
            }
            if (!g92Var.f21017W1) {
            }
            i9 = kx8.m14965w(4.0f, g92Var.f21021W5.m9935l6(n92Var2), i9);
            i10 = kx8.m14965w(4.0f, g92Var.f21021W5.m9935l6(n92Var2), i10);
            int i292 = i9;
            if (g92Var.f20942R1) {
                if (g92Var.f20689A1) {
                }
            }
            i12 = i7;
            f9 = 4.0f;
            f10 = f6;
            f11 = 2.0f;
            f12 = 0.0f;
            f13 = 6.0f;
            i13 = i292;
            imageReceiver = imageReceiver4;
            i14 = i5;
            if (g92Var.f21021W5.mo1467b4()) {
            }
            if (g92Var.f21334r2 != null) {
            }
            if (this.f33632i != null) {
            }
            if (g92Var.f21350s2 != null) {
            }
            int i3522 = i11;
            if (g92Var.f20942R1) {
            }
            f15 = f;
            f16 = f14;
            b3 = g92Var.f20912P1;
            if (b3 != 4) {
            }
            g92Var.f20959S3 = (int) (u82Var.f51748O0 + AbstractC0361gm.m8796M(8.0f));
            int m8796M1722 = (int) (u82Var.f51750P0 + AbstractC0361gm.m8796M(8.0f));
            g92Var.f20974T3 = m8796M1722;
            RadialProgress2 radialProgress2222 = g92Var.f20986U0;
            int i3622 = g92Var.f20959S3;
            radialProgress2222.m20172o(i3622, m8796M1722, AbstractC0361gm.m8796M(24.0f) + i3622, AbstractC0361gm.m8796M(24.0f) + g92Var.f20974T3);
            Paint m7986h222 = g92Var.m7986h2("paintChatTimeBackground");
            if (this.f33631h == null) {
            }
            f17 = 8.0f;
            f18 = f16;
            f19 = 19.0f;
            f20 = 1.5f;
            rectF3 = rectF2;
            f21 = 14.5f;
            if (g92Var.f21365t2 != null) {
            }
            g92Var.m7858F1(canvas2, g92Var.f21417w8.m11588h());
            int i3722 = i12;
            g92Var.f20955S.m12163b(canvas2, g92Var.f21374tb, i3722, g92Var.f21313pc);
            g92Var.f20970T.m14938b(canvas2, g92Var.f21374tb, i3722, g92Var.f21313pc);
            if (g92Var.f21427x2) {
            }
            canvas2.restoreToCount(i16);
        }
    }
}
