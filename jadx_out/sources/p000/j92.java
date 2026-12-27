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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j92 {

    /* renamed from: a */
    public final g92 f33525a;

    /* renamed from: b */
    public GradientDrawable f33526b;

    /* renamed from: c */
    public int f33527c;

    /* renamed from: d */
    public int f33528d;

    /* renamed from: e */
    public int f33529e;

    /* renamed from: f */
    public int f33530f;

    /* renamed from: g */
    public int f33531g;

    /* renamed from: h */
    public StaticLayout f33532h;

    /* renamed from: i */
    public StaticLayout f33533i;

    /* renamed from: j */
    public int f33534j;

    /* renamed from: k */
    public float f33535k;

    /* renamed from: l */
    public int f33536l;

    /* renamed from: m */
    public int f33537m;

    /* renamed from: n */
    public int f33538n;

    /* renamed from: o */
    public int f33539o = 45;

    /* renamed from: p */
    public LinearGradient f33540p;

    /* renamed from: q */
    public nd7 f33541q;

    /* renamed from: r */
    public int f33542r;

    /* renamed from: s */
    public a76 f33543s;

    /* renamed from: t */
    private Path f33544t;

    /* renamed from: u */
    public Paint f33545u;

    /* renamed from: v */
    public boolean f33546v;

    /* renamed from: w */
    public t11 f33547w;

    /* renamed from: x */
    public tc0 f33548x;

    public j92(g92 g92Var) {
        this.f33525a = g92Var;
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
    /* JADX WARN: Removed duplicated region for block: B:512:0x130a  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x130f  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x136f  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x1458  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x1474  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x139b  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x130c  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x0cda  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0aa0  */
    /* JADX WARN: Removed duplicated region for block: B:673:0x063d  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13088a(Canvas canvas, float f) {
        float f2;
        int m16645M;
        int extraTextX;
        int i;
        int m16645M2;
        int m16702X1;
        int i2;
        int m16645M3;
        float f3;
        int i3;
        int i4;
        b89 b89Var;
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
        C1581tl c1581tl;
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
        a76 a76Var;
        float f23;
        byte b4;
        int m16645M4;
        Drawable m8665a2;
        boolean z5;
        int i17;
        byte b5;
        float f24;
        C1704wx c1704wx;
        w07 w07Var;
        b89 b89Var2;
        float f25;
        ImageReceiver imageReceiver3;
        int i18;
        float f26;
        int i19;
        float f27;
        float m26561u;
        float f28;
        float f29;
        int i20;
        float f30;
        byte b6;
        C1704wx c1704wx2;
        float f31;
        float f32;
        float f33;
        float f34;
        float f35;
        int i21;
        Canvas canvas2 = canvas;
        g92 g92Var = this.f33525a;
        RadialProgress2 radialProgress2 = g92Var.f21235P0;
        ImageReceiver imageReceiver4 = g92Var.f21305U0;
        RectF rectF4 = g92Var.f21181L2;
        RectF rectF5 = g92Var.f21446e4;
        n92 n92Var2 = g92Var.f21726xb;
        C1581tl c1581tl2 = g92Var.f21291T0;
        if (g92Var.f21282S5.m29110r4() || g92Var.f21282S5.m28946G4() || g92Var.f21250Q1 || g92Var.f21278S1 || g92Var.f21292T1) {
            int saveCount = canvas2.getSaveCount();
            float backgroundDrawableRight = ((g92Var.getBackgroundDrawableRight() + (n92Var2 != null ? n92Var2.f44866i0 : 0.0f)) - AbstractC1097nl.m16645M(10 + ((!g92Var.f21282S5.mo1851P3() || g92Var.f21081E6 || g92Var.f21149J) ? 0 : 6))) - g92Var.getExtraTextX();
            if (g92Var.f21278S1) {
                m16702X1 = AbstractC1097nl.m16645M(14.0f) + g92Var.f21525jb;
                m16645M2 = g92Var.f21585o0 - AbstractC1097nl.m16645M(10.0f);
            } else {
                if (g92Var.f21292T1) {
                    m16702X1 = g92Var.f21525jb + AbstractC1097nl.m16645M(14.0f);
                    i2 = g92Var.f21585o0;
                    m16645M3 = AbstractC1097nl.m16645M(1.0f);
                } else {
                    if (!g92Var.f21282S5.m29110r4()) {
                        if (g92Var.f21282S5.mo1851P3()) {
                            i = g92Var.getExtraTextX() + AbstractC1097nl.m16645M(12.0f) + g92Var.f21241P6;
                            f2 = 1.0f;
                            if (g92Var.f21282S5.f78622D == 19) {
                                i -= Math.max(0, (AbstractC1097nl.m16645M(14.0f) + (Math.max(g92Var.f21379Z7, g92Var.f21407b8) + i)) - AbstractC1097nl.f46119q.x);
                            }
                        } else {
                            f2 = 1.0f;
                            boolean z6 = g92Var.f21081E6;
                            int i22 = g92Var.f21241P6;
                            if (z6) {
                                m16645M = AbstractC1097nl.m16645M(12.0f) + i22;
                                extraTextX = g92Var.getExtraTextX();
                            } else {
                                m16645M = AbstractC1097nl.m16645M(g92Var.f21149J ? 12.0f : 18.0f) + i22;
                                extraTextX = g92Var.getExtraTextX();
                            }
                            i = m16645M + extraTextX;
                        }
                        m16645M2 = ((int) (i + n92Var2.f44861h0)) - AbstractC1097nl.m16645M(1.33f);
                        int i23 = g92Var.f21599p0;
                        m16702X1 = n92Var2.f44913s2 ? AbstractC1097nl.m16702X1(n92Var2.f44767L1, n92Var2.f44909r2, i23) : i23;
                        f3 = m16645M2;
                        i3 = (int) (backgroundDrawableRight - f3);
                        int i24 = g92Var.f21320V1;
                        if (n92Var2 == null && n92Var2.f44759J1) {
                            i4 = m16645M2;
                            i24 = AbstractC1097nl.m16702X1(n92Var2.f44767L1, n92Var2.f44755I1, i24);
                        } else {
                            i4 = m16645M2;
                        }
                        int i25 = i24;
                        b89Var = g92Var.f21621q8;
                        if (b89Var == null) {
                            b89Var = new b89(g92Var);
                            g92Var.f21621q8 = b89Var;
                        }
                        gkb.f23619Y2.setColor(b89Var.m2506a(g92Var.f21282S5, g92Var.f21740ya, g92Var.f21754za, g92Var.f21469fc, 3));
                        b89 b89Var3 = g92Var.f21621q8;
                        byte b7 = g92Var.f21717x2;
                        b89Var3.f4954r = (b7 != 23 || b7 == 24 || b7 == 28) ? 0.5f : f2;
                        boolean z7 = (g92Var.f21282S5.m29110r4() || g92Var.f21701w1) ? false : true;
                        boolean z8 = !(!z7 || !g92Var.f21659t2 || (b = g92Var.f21717x2) == 26 || b == 9 || b == 2 || b == 13 || b == 11 || b == 25 || b == 1 || b == 29 || b == 18 || b == 22) || ((b = g92Var.f21717x2) == 6 && this.f33534j != 0);
                        boolean z9 = z7 && (!g92Var.f21659t2 || b == 9 || b == 2 || b == 11 || b == 25 || b == 13 || b == 1 || b == 29 || b == 18 || b == 22 || b == 32 || g92Var.f21701w1 || b == 26);
                        a92 a92Var = g92Var.f21497hb;
                        z = a92Var == null && a92Var.mo576u1(g92Var, 2);
                        if (!g92Var.f21292T1 || g92Var.f21282S5.m29130w3() || g92Var.f21282S5.m28946G4()) {
                            f4 = f;
                            i5 = i3;
                            i6 = m16702X1;
                            f5 = f3;
                            z2 = z;
                            rectF = rectF4;
                            i7 = i4;
                            b2 = 1;
                            i8 = 0;
                            f6 = 10.0f;
                            z3 = false;
                        } else {
                            if (this.f33547w == null) {
                                f31 = 2.0f;
                                this.f33547w = new t11(g92Var, 2.0f, 2.0f);
                            } else {
                                f31 = 2.0f;
                            }
                            canvas2.save();
                            float f36 = f31;
                            float m25399a = this.f33547w.m25399a(0.01f);
                            canvas2.scale(m25399a, m25399a, (i3 / f36) + f3, ((i25 + (g92Var.f21659t2 ? AbstractC1097nl.m16645M(42.0f) : 0)) / f36) + m16702X1);
                            RectF rectF6 = AbstractC1097nl.f46076P;
                            rectF6.set(f3, m16702X1 - AbstractC1097nl.m16645M(6.0f), i4 + i3, m16702X1 + i25 + (g92Var.f21659t2 ? AbstractC1097nl.m16645M(42.0f) : 0));
                            g92Var.f21621q8.m2520o(z);
                            float floor = (float) Math.floor(gba.f21962T0 / (g92Var.f21282S5.m29110r4() ? f36 : 3.0f));
                            b89 b89Var4 = g92Var.f21621q8;
                            if (z8) {
                                boolean z10 = n92Var2.f44916t1;
                                boolean z11 = g92Var.f21701w1;
                                if (z10) {
                                    f34 = n92Var2.f44767L1;
                                    if (!z11) {
                                        f34 = f2 - f34;
                                    }
                                } else {
                                    f34 = z11 ? f2 : 0.0f;
                                }
                                float f37 = f2 - f34;
                                f32 = floor;
                                float m16645M5 = AbstractC1097nl.m16645M(18.0f) + c1581tl2.f49884O0;
                                StaticLayout staticLayout = g92Var.f21459f2;
                                if (staticLayout != null) {
                                    f35 = f37;
                                    i21 = staticLayout.getLineBottom(staticLayout.getLineCount() - 1);
                                } else {
                                    f35 = f37;
                                    i21 = 0;
                                }
                                f33 = (m16645M5 + i21) * f35;
                            } else {
                                f32 = floor;
                                f33 = 0.0f;
                            }
                            b89Var4.m2515j(f33);
                            i6 = m16702X1;
                            f5 = f3;
                            z2 = z;
                            rectF = rectF4;
                            i7 = i4;
                            i5 = i3;
                            float f38 = f32;
                            f6 = 10.0f;
                            b89Var4.m2508c(f38, f32, f32, f, canvas, rectF6);
                            int i26 = g92Var.f21621q8.f4960x;
                            tc0 tc0Var = this.f33548x;
                            if (tc0Var == null) {
                                g92Var.f21482gb = i26;
                                tc0 m9582Y = gkb.m9582Y(i26, 0, 0);
                                this.f33548x = m9582Y;
                                m9582Y.setCallback(g92Var);
                                gkb.m9536F1(this.f33548x, 3.0f, 6.0f, 6.0f, 3.0f);
                                this.f33548x.setCallback(g92Var);
                            } else if (g92Var.f21482gb != i26) {
                                g92Var.f21482gb = i26;
                                gkb.m9542H1(tc0Var, i26, true);
                            }
                            i8 = 0;
                            this.f33548x.setBounds((int) rectF6.left, (int) rectF6.top, (int) rectF6.right, (int) rectF6.bottom);
                            this.f33548x.draw(canvas);
                            g92Var.f21621q8.m2511f(canvas, rectF6, f);
                            b2 = 1;
                            g92Var.f21621q8.m2512g(f38, f38, f38, f, canvas, rectF6);
                            f4 = f;
                            canvas2 = canvas;
                            z3 = true;
                        }
                        if (g92Var.f21208N1 || !z7) {
                            i9 = i6;
                            f7 = 1.0f;
                            i10 = i9;
                        } else {
                            int m16645M6 = i5 - AbstractC1097nl.m16645M(17.0f);
                            if (g92Var.f21701w1) {
                                c1581tl2.f49878L0 = ((i7 + i5) - c1581tl2.f49882N0) - AbstractC1097nl.m16645M(6.0f);
                                c1581tl2.f49880M0 = 0.0f;
                                i9 = i6;
                            } else {
                                c1581tl2.f49878L0 = (g92Var.f21292T1 ? -AbstractC1097nl.m16645M(6.3f) : AbstractC1097nl.m16645M(f6)) + i7;
                                i9 = i6;
                                c1581tl2.f49880M0 = i9;
                            }
                            if (n92Var2 == null || !n92Var2.f44916t1) {
                                f30 = 2.0f;
                                if (!g92Var.f21701w1 && (b6 = g92Var.f21180L1) != 7 && b6 != b2) {
                                    c1581tl2.m17987l0(m16645M6);
                                }
                            } else {
                                if (!g92Var.f21701w1 && g92Var.f21180L1 != b2) {
                                    c1581tl2.m17987l0((int) AbstractC1097nl.m16687U1(n92Var2.f44900p1, m16645M6, n92Var2.f44767L1));
                                }
                                c1581tl2.f49878L0 = AbstractC1097nl.m16687U1(n92Var2.f44908r1, c1581tl2.m17998r(), n92Var2.f44767L1) - (c1581tl2.f49882N0 / 2.0f);
                                f30 = 2.0f;
                                c1581tl2.f49880M0 = AbstractC1097nl.m16687U1(n92Var2.f44912s1, c1581tl2.m18000s(), n92Var2.f44767L1) - (c1581tl2.f49884O0 / 2.0f);
                            }
                            if (!g92Var.f21701w1 && g92Var.f21716x1) {
                                int m16645M7 = AbstractC1097nl.m16645M(48.0f);
                                float f39 = m16645M7;
                                float f40 = f30;
                                int m8884y = (int) gc1.m8884y(c1581tl2.f49882N0, f39, f40, c1581tl2.f49878L0);
                                g92Var.f21196M3 = m8884y;
                                int m8884y2 = (int) gc1.m8884y(c1581tl2.f49884O0, f39, f40, c1581tl2.f49880M0);
                                g92Var.f21210N3 = m8884y2;
                                radialProgress2.m19208p(m8884y, m8884y2, m8884y + m16645M7, m8884y2 + m16645M7);
                            }
                            if (g92Var.f21218Nb && MediaController.m18040z().m18053H(g92Var.f21282S5) && (c1704wx2 = MediaController.m18040z().f50018M0) != null && c1704wx2.f81940d && canvas2.isHardwareAccelerated()) {
                                g92Var.f21755zb = true;
                                g92Var.f21314U9 = true;
                            } else {
                                a92 a92Var2 = g92Var.f21497hb;
                                if (a92Var2 == null || a92Var2.mo528Y1() == null || !g92Var.f21497hb.mo528Y1().m31460g(g92Var)) {
                                    f7 = 1.0f;
                                    if (f4 != 1.0f) {
                                        c1581tl2.setAlpha(f4);
                                        if (g92Var.m8745u()) {
                                            g92Var.f21755zb = c1581tl2.m17977g(canvas2);
                                        } else {
                                            g92Var.f21755zb = true;
                                        }
                                        if (g92Var.f21282S5.m29123u2()) {
                                            imageReceiver4.setAlpha(f4);
                                            g92Var.mo8605M0(canvas2);
                                            imageReceiver4.setAlpha(1.0f);
                                        }
                                        c1581tl2.setAlpha(1.0f);
                                    } else {
                                        if (g92Var.m8745u()) {
                                            g92Var.f21755zb = c1581tl2.m17977g(canvas2);
                                        } else {
                                            g92Var.f21755zb = true;
                                        }
                                        if (g92Var.f21282S5.m29123u2()) {
                                            g92Var.mo8605M0(canvas2);
                                        }
                                    }
                                    i10 = (int) (c1581tl2.f49884O0 + AbstractC1097nl.m16645M(6.0f) + i9);
                                }
                            }
                            f7 = 1.0f;
                            i10 = (int) (c1581tl2.f49884O0 + AbstractC1097nl.m16645M(6.0f) + i9);
                        }
                        if (g92Var.f21459f2 == null) {
                            if (g92Var.f21473g2 != null) {
                                i10 += AbstractC1097nl.m16645M(f7);
                            }
                            int m16645M8 = i10 - AbstractC1097nl.m16645M(f7);
                            int alpha = gkb.f23619Y2.getAlpha();
                            f8 = f7;
                            if (f4 != f7) {
                                gkb.f23619Y2.setAlpha((int) (alpha * f4));
                            }
                            canvas2.save();
                            if (Math.abs(g92Var.f21415c2) > f8) {
                                f29 = ((i5 - AbstractC1097nl.m16645M(g92Var.f21292T1 ? 0.0f : 20.0f)) - g92Var.f21444e2) - g92Var.f21415c2;
                            } else {
                                f29 = 0.0f;
                            }
                            float f41 = f5;
                            float m16645M9 = f29 + (g92Var.f21292T1 ? i8 : AbstractC1097nl.m16645M(f6)) + f41;
                            i11 = m16645M8;
                            canvas2.translate(m16645M9, i10 - AbstractC1097nl.m16645M(f8));
                            g92Var.f21459f2.draw(canvas2);
                            canvas2.restore();
                            if (g92Var.f21473g2 != null) {
                                float m16645M10 = m16645M9 + g92Var.f21429d2 + AbstractC1097nl.m16645M(12.0f);
                                g92Var.f21516j2 = m16645M10;
                                g92Var.f21530k2 = i10;
                                i20 = i10;
                                f5 = f41;
                                rectF5.set(m16645M10 - AbstractC1097nl.m16645M(6.0f), g92Var.f21530k2 - AbstractC1097nl.m16645M(2.0f), g92Var.f21516j2 + g92Var.f21488h2 + AbstractC1097nl.m16645M(6.0f), g92Var.f21530k2 + g92Var.f21502i2 + AbstractC1097nl.m16645M(2.0f));
                                t11 t11Var = g92Var.f21558m2;
                                if (t11Var == null) {
                                    t11Var = new t11(g92Var);
                                    g92Var.f21558m2 = t11Var;
                                }
                                float m25399a2 = t11Var.m25399a(0.1f);
                                int i27 = m25399a2 != f8 ? 1 : i8;
                                if (i27 != 0) {
                                    canvas2.save();
                                    canvas2.scale(m25399a2, m25399a2, rectF5.centerX(), rectF5.centerY());
                                }
                                gkb.f23343M2.setColor(gkb.f23619Y2.getColor());
                                int alpha2 = gkb.f23343M2.getAlpha();
                                gkb.f23343M2.setAlpha((int) (alpha * 0.11f));
                                int i28 = i27;
                                canvas2.drawRoundRect(rectF5, rectF5.height(), rectF5.height(), gkb.f23343M2);
                                gkb.f23343M2.setAlpha(alpha2);
                                gkb.f23714c3.setColor(gkb.f23619Y2.getColor());
                                gkb.f23714c3.setAlpha(gkb.f23619Y2.getAlpha());
                                canvas2.save();
                                canvas2.translate(g92Var.f21516j2, g92Var.f21530k2);
                                g92Var.f21473g2.draw(canvas2);
                                canvas2.restore();
                                if (i28 != 0) {
                                    canvas2.restore();
                                }
                            } else {
                                i20 = i10;
                                f5 = f41;
                            }
                            i10 = g92Var.f21459f2.getLineBottom(r2.getLineCount() - 1) + i20;
                            gkb.f23619Y2.setAlpha(alpha);
                        } else {
                            f8 = f7;
                            i11 = i8;
                        }
                        if ((!g92Var.f21278S1 || g92Var.f21292T1) && g92Var.f21282S5.m29019X5(n92Var2) != 0) {
                            i9 = ug9.m26562v(4.0f, g92Var.f21282S5.m29019X5(n92Var2), i9);
                            i10 = ug9.m26562v(4.0f, g92Var.f21282S5.m29019X5(n92Var2), i10);
                        }
                        int i29 = i9;
                        if (g92Var.f21208N1 && z8) {
                            if (g92Var.f21701w1) {
                                float f42 = (n92Var2 == null || !n92Var2.f44916t1) ? 1.0f : n92Var2.f44767L1;
                                if (i10 != i29) {
                                    i10 = (int) ((AbstractC1097nl.m16645M(2.0f) * f42) + i10);
                                }
                                int m16645M11 = i5 - AbstractC1097nl.m16645M(17.0f);
                                f9 = 4.0f;
                                if (g92Var.f21701w1 || g92Var.f21717x2 != 17) {
                                    f25 = f42;
                                    i12 = i7;
                                    imageReceiver3 = imageReceiver4;
                                    f10 = f6;
                                    i18 = i29;
                                    f26 = 0.0f;
                                } else {
                                    Rect rect = AbstractC1097nl.f46077Q;
                                    int m16645M12 = AbstractC1097nl.m16645M(f6) + i7;
                                    imageReceiver3 = imageReceiver4;
                                    float f43 = f6;
                                    i18 = i29;
                                    f10 = f43;
                                    rect.set(m16645M12, i10, ug9.m26562v(f43, i7, m16645M11), ((int) c1581tl2.f49884O0) + i10);
                                    RectF rectF7 = AbstractC1097nl.f46076P;
                                    rectF7.set(rect);
                                    if (this.f33526b == null) {
                                        TLRPC.PhotoSize photoSize = g92Var.f21475g4;
                                        if (photoSize == null || photoSize.gradientTopColor == 0 || photoSize.gradientBottomColor == 0) {
                                            f25 = f42;
                                            i12 = i7;
                                            if (c1581tl2.m17990n() != null) {
                                                int[] m32288b = zde.m32288b(c1581tl2.m17990n(), gkb.m9615j1());
                                                this.f33526b = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, m32288b);
                                                TLRPC.PhotoSize photoSize2 = g92Var.f21475g4;
                                                if (photoSize2 != null) {
                                                    photoSize2.gradientTopColor = m32288b[i8];
                                                    photoSize2.gradientBottomColor = m32288b[1];
                                                }
                                            }
                                        } else {
                                            GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                            f25 = f42;
                                            TLRPC.PhotoSize photoSize3 = g92Var.f21475g4;
                                            i12 = i7;
                                            this.f33526b = new GradientDrawable(orientation, new int[]{photoSize3.gradientTopColor, photoSize3.gradientBottomColor});
                                        }
                                    } else {
                                        f25 = f42;
                                        i12 = i7;
                                    }
                                    if (this.f33526b != null) {
                                        canvas2.save();
                                        Path path = g92Var.f21355X9;
                                        if (path != null) {
                                            path.rewind();
                                        } else {
                                            g92Var.f21355X9 = new Path();
                                        }
                                        g92Var.f21355X9.addRoundRect(rectF7, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), Path.Direction.CW);
                                        canvas2.clipPath(g92Var.f21355X9);
                                        this.f33526b.setBounds(rect);
                                        this.f33526b.draw(canvas2);
                                        canvas2.restore();
                                    }
                                    f26 = (((g92Var.f21048C2 - c1581tl2.f49882N0) - AbstractC1097nl.m16645M(f10)) - (n92Var2 == null ? 0.0f : g92Var.f21282S5.mo1851P3() ? n92Var2.f44861h0 : -n92Var2.f44866i0)) / 2.0f;
                                }
                                if (g92Var.f21746z2 != 0) {
                                    float m16645M13 = AbstractC1097nl.m16645M(f10) + i12;
                                    c1581tl2.f49878L0 = gc1.m8884y(this.f33542r, c1581tl2.f49882N0, 2.0f, f26 + m16645M13);
                                    float f44 = i10;
                                    c1581tl2.f49880M0 = f44;
                                    rectF5.set(m16645M13, f44, r5 + r10, c1581tl2.m18010x());
                                    gkb.f23343M2.setColor(fk2.m7638o(g92Var.f21746z2, (int) (f4 * 255.0f)));
                                    canvas2.drawRoundRect(rectF5, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), gkb.f23343M2);
                                } else {
                                    c1581tl2.f49878L0 = f26 + f5 + AbstractC1097nl.m16645M(f10);
                                    c1581tl2.f49880M0 = i10;
                                }
                                if (g92Var.f21717x2 != 17) {
                                    if (n92Var2 != null && n92Var2.f44916t1) {
                                        if (!g92Var.f21701w1 && g92Var.f21180L1 != 1) {
                                            c1581tl2.m17987l0((int) AbstractC1097nl.m16687U1(n92Var2.f44900p1, m16645M11, n92Var2.f44767L1));
                                        }
                                        c1581tl2.f49878L0 = AbstractC1097nl.m16687U1(n92Var2.f44908r1, c1581tl2.m17998r(), n92Var2.f44767L1) - (c1581tl2.f49882N0 / 2.0f);
                                        c1581tl2.f49880M0 = AbstractC1097nl.m16687U1(n92Var2.f44912s1, c1581tl2.m18000s(), n92Var2.f44767L1) - (c1581tl2.f49884O0 / 2.0f);
                                    } else if (!g92Var.f21701w1 && g92Var.f21180L1 != 1) {
                                        c1581tl2.m17987l0(m16645M11);
                                    }
                                }
                                if (this.f33534j != 0) {
                                    rectF5.set(c1581tl2.f49878L0, c1581tl2.f49880M0, c1581tl2.m18008w(), c1581tl2.m18010x());
                                    if (this.f33536l == 0) {
                                        f12 = 0.0f;
                                        gkb.f23343M2.setShader(null);
                                        gkb.f23343M2.setColor(this.f33534j);
                                        if (f4 != 1.0f) {
                                            gkb.f23343M2.setAlpha((int) (f4 * 255.0f));
                                        }
                                    } else if (this.f33537m == 0) {
                                        f12 = 0.0f;
                                        LinearGradient linearGradient = this.f33540p;
                                        if (linearGradient == null) {
                                            Rect m14725d = lb0.m14725d(lb0.m14724c(AbstractC1097nl.m16807s1(this.f33539o, i8)), (int) rectF5.width(), (int) rectF5.height());
                                            linearGradient = new LinearGradient(m14725d.left, m14725d.top, m14725d.right, m14725d.bottom, new int[]{this.f33534j, this.f33536l}, (float[]) null, Shader.TileMode.CLAMP);
                                            this.f33540p = linearGradient;
                                        }
                                        gkb.f23343M2.setShader(linearGradient);
                                        if (f4 != 1.0f) {
                                            gkb.f23343M2.setAlpha((int) (f4 * 255.0f));
                                        }
                                    } else if (this.f33541q == null) {
                                        nd7 nd7Var = new nd7(this.f33534j, this.f33536l, this.f33537m, this.f33538n);
                                        this.f33541q = nd7Var;
                                        f12 = 0.0f;
                                        if (this.f33535k < 0.0f) {
                                            c1581tl2.m17961W(nd7Var.f45283h);
                                        }
                                        if (!c1581tl2.m17942D()) {
                                            nd7 nd7Var2 = this.f33541q;
                                            nd7Var2.f45263U = AbstractC1097nl.m16645M(4.0f);
                                            nd7Var2.m16282h();
                                        }
                                    } else {
                                        f12 = 0.0f;
                                    }
                                    nd7 nd7Var3 = this.f33541q;
                                    if (nd7Var3 != null) {
                                        nd7Var3.setBounds((int) rectF5.left, (int) rectF5.top, (int) rectF5.right, (int) rectF5.bottom);
                                        this.f33541q.draw(canvas2);
                                        i19 = i10;
                                        i13 = i18;
                                        i14 = i5;
                                        f27 = f25;
                                    } else if (g92Var.f21746z2 != 0) {
                                        i19 = i10;
                                        i13 = i18;
                                        i14 = i5;
                                        f27 = f25;
                                        canvas2.drawRect(c1581tl2.f49878L0, c1581tl2.f49880M0, c1581tl2.m18008w(), c1581tl2.m18010x(), gkb.f23343M2);
                                    } else {
                                        i19 = i10;
                                        i13 = i18;
                                        i14 = i5;
                                        f27 = f25;
                                        canvas2.drawRoundRect(rectF5, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), gkb.f23343M2);
                                    }
                                    gkb.f23343M2.setShader(null);
                                    gkb.f23343M2.setAlpha(zk7.f90703d4);
                                } else {
                                    i19 = i10;
                                    i13 = i18;
                                    i14 = i5;
                                    f27 = f25;
                                    f12 = 0.0f;
                                }
                                if (g92Var.f21208N1 && g92Var.f21659t2 && g92Var.f21717x2 != 9) {
                                    if (g92Var.f21716x1) {
                                        int m16645M14 = AbstractC1097nl.m16645M(48.0f);
                                        float f45 = m16645M14;
                                        f11 = 2.0f;
                                        int m8884y3 = (int) gc1.m8884y(c1581tl2.f49882N0, f45, 2.0f, c1581tl2.f49878L0);
                                        g92Var.f21196M3 = m8884y3;
                                        int m8884y4 = (int) gc1.m8884y(c1581tl2.f49884O0, f45, 2.0f, c1581tl2.f49880M0);
                                        g92Var.f21210N3 = m8884y4;
                                        radialProgress2.m19208p(m8884y3, m8884y4, m8884y3 + m16645M14, m16645M14 + m8884y4);
                                    } else {
                                        f11 = 2.0f;
                                    }
                                    a92 a92Var3 = g92Var.f21497hb;
                                    if (a92Var3 != null && a92Var3.mo528Y1() != null && g92Var.f21497hb.mo528Y1().m31460g(g92Var)) {
                                        imageReceiver = imageReceiver3;
                                    } else if (f4 != 1.0f) {
                                        c1581tl2.setAlpha(f4);
                                        if (g92Var.m8745u()) {
                                            g92Var.f21755zb = c1581tl2.m17977g(canvas2);
                                        } else {
                                            g92Var.f21755zb = true;
                                        }
                                        imageReceiver = imageReceiver3;
                                        if (g92Var.f21282S5.m29123u2()) {
                                            imageReceiver.setAlpha(f4);
                                            g92Var.mo8605M0(canvas2);
                                            f28 = 1.0f;
                                            imageReceiver.setAlpha(1.0f);
                                        } else {
                                            f28 = 1.0f;
                                        }
                                        c1581tl2.setAlpha(f28);
                                    } else {
                                        imageReceiver = imageReceiver3;
                                        if (g92Var.m8745u()) {
                                            g92Var.f21755zb = c1581tl2.m17977g(canvas2);
                                        } else {
                                            g92Var.f21755zb = true;
                                        }
                                        if (g92Var.f21282S5.m29123u2()) {
                                            g92Var.mo8605M0(canvas2);
                                        }
                                    }
                                } else {
                                    imageReceiver = imageReceiver3;
                                    f11 = 2.0f;
                                }
                                if (n92Var2 == null || !n92Var2.f44860h) {
                                    f13 = 6.0f;
                                    m26561u = ug9.m26561u(c1581tl2.f49884O0, AbstractC1097nl.m16645M(6.0f), f27, i19);
                                } else {
                                    f13 = 6.0f;
                                    m26561u = ug9.m26561u(n92Var2.f44903q0, AbstractC1097nl.m16645M(6.0f), f27, i19);
                                }
                                i10 = (int) m26561u;
                                if (g92Var.f21282S5.mo1851P3()) {
                                    TextPaint textPaint = gkb.f23619Y2;
                                    int i30 = gkb.f23583Wc;
                                    f14 = f11;
                                    int i31 = (int) (f4 * 255.0f);
                                    textPaint.setColor(fk2.m7638o(g92Var.m8660Z1(i30), i31));
                                    gkb.f23642Z2.setColor(fk2.m7638o(g92Var.m8660Z1(i30), i31));
                                } else {
                                    f14 = f11;
                                    TextPaint textPaint2 = gkb.f23619Y2;
                                    int i32 = gkb.f23560Vc;
                                    int i33 = (int) (f4 * 255.0f);
                                    textPaint2.setColor(fk2.m7638o(g92Var.m8660Z1(i32), i33));
                                    gkb.f23642Z2.setColor(fk2.m7638o(g92Var.m8660Z1(i32), i33));
                                }
                                if (g92Var.f21573n2 != null) {
                                    if (i10 != i13) {
                                        i10 += AbstractC1097nl.m16645M(f9);
                                    }
                                    if (i11 == 0) {
                                        i11 = i10 - AbstractC1097nl.m16645M(1.0f);
                                    }
                                    canvas2.save();
                                    canvas2.translate(AbstractC1097nl.m16645M(f10) + i12 + (Math.abs(this.f33531g) > 1 ? ((i14 - AbstractC1097nl.m16645M(20.0f)) - this.f33530f) - this.f33531g : 0), (i10 - AbstractC1097nl.m16645M(3.0f)) + (!n92Var2.f44913s2 ? (-n92Var2.f44876k0) + n92Var2.f44871j0 : f12));
                                    TextPaint paint = g92Var.f21573n2.getPaint();
                                    int alpha3 = paint.getAlpha();
                                    paint.setAlpha((int) (alpha3 * f4));
                                    g92Var.f21573n2.draw(canvas2);
                                    paint.setAlpha(alpha3);
                                    canvas2.restore();
                                    i10 += g92Var.f21573n2.getLineBottom(r4.getLineCount() - 1);
                                }
                                if (this.f33533i != null) {
                                    if (i10 != i13) {
                                        i10 += AbstractC1097nl.m16645M(f14);
                                    }
                                    if (i11 == 0) {
                                        i11 = i10 - AbstractC1097nl.m16645M(1.0f);
                                    }
                                    canvas2.save();
                                    canvas2.translate(AbstractC1097nl.m16645M(f10) + i12 + (Math.abs(this.f33529e) > 1 ? ((i14 - AbstractC1097nl.m16645M(20.0f)) - this.f33528d) - this.f33529e : 0), (i10 - AbstractC1097nl.m16645M(3.0f)) + (!n92Var2.f44913s2 ? (-n92Var2.f44876k0) + n92Var2.f44871j0 : f12));
                                    TextPaint paint2 = this.f33533i.getPaint();
                                    int alpha4 = paint2.getAlpha();
                                    paint2.setAlpha((int) (alpha4 * f4));
                                    this.f33533i.draw(canvas2);
                                    paint2.setAlpha(alpha4);
                                    canvas2.restore();
                                    i10 += this.f33533i.getLineBottom(r4.getLineCount() - 1);
                                }
                                if (g92Var.f21587o2 != null) {
                                    if (i10 != i13) {
                                        i10 += AbstractC1097nl.m16645M(f14);
                                    }
                                    int i34 = i10;
                                    if (i11 == 0) {
                                        i11 = i34 - AbstractC1097nl.m16645M(1.0f);
                                    }
                                    g92Var.f21347X1 = i34 - AbstractC1097nl.m16645M(3.0f);
                                    canvas2.save();
                                    canvas2.translate(AbstractC1097nl.m16645M(f10) + i12 + (Math.abs(g92Var.f21401b2) > 1 ? ((i14 - AbstractC1097nl.m16645M(20.0f)) - g92Var.f21387a2) - g92Var.f21401b2 : 0), g92Var.f21347X1 + (!n92Var2.f44913s2 ? (-n92Var2.f44876k0) + n92Var2.f44871j0 : f12));
                                    if (g92Var.f21715x0 == -10 && g92Var.f21704w4.m23227g(canvas2)) {
                                        g92Var.invalidate();
                                    }
                                    g92Var.m8719n1(canvas2, -2);
                                    a92 a92Var4 = g92Var.f21497hb;
                                    if (a92Var4 != null && a92Var4.mo580v2() != null && g92Var.getDelegate().mo580v2().mo15284y(g92Var.f21282S5)) {
                                        g92Var.f21497hb.mo580v2().m14092X(g92Var.f21282S5.mo1851P3(), g92Var.f21587o2, canvas2);
                                    }
                                    TextPaint paint3 = g92Var.f21587o2.getPaint();
                                    if (z3 && (w07Var = g92Var.f21282S5) != null && !w07Var.mo1851P3() && (b89Var2 = g92Var.f21621q8) != null) {
                                        paint3.linkColor = b89Var2.m2513h();
                                    }
                                    int alpha5 = paint3.getAlpha();
                                    paint3.setAlpha((int) (alpha5 * f4));
                                    g92Var.f21587o2.draw(canvas2);
                                    paint3.setAlpha(alpha5);
                                    StaticLayout staticLayout2 = g92Var.f21587o2;
                                    imageReceiver2 = imageReceiver;
                                    i15 = i14;
                                    rectF2 = rectF5;
                                    i16 = saveCount;
                                    n92Var = n92Var2;
                                    c1581tl = c1581tl2;
                                    C1098nm.drawAnimatedEmojis(canvas2, staticLayout2, g92Var.f21273Ra, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, g92Var.m8598K1(1, staticLayout2.getPaint().getColor()));
                                    canvas2.restore();
                                    paint3.linkColor = g92Var.m8660Z1(g92Var.f21282S5.mo1851P3() ? gkb.f23629Yc : gkb.f23606Xc);
                                    i10 = g92Var.f21587o2.getLineBottom(r2.getLineCount() - 1) + i34;
                                } else {
                                    imageReceiver2 = imageReceiver;
                                    n92Var = n92Var2;
                                    i15 = i14;
                                    rectF2 = rectF5;
                                    i16 = saveCount;
                                    c1581tl = c1581tl2;
                                }
                                int i35 = i11;
                                if (g92Var.f21208N1 || !z9) {
                                    f15 = f;
                                    f16 = f14;
                                } else {
                                    if (i10 != i13) {
                                        i10 += AbstractC1097nl.m16645M(f14);
                                    }
                                    int m16645M15 = i15 - AbstractC1097nl.m16645M(17.0f);
                                    if (g92Var.f21701w1) {
                                        c1581tl.f49878L0 = ((i12 + i15) - c1581tl.f49882N0) - AbstractC1097nl.m16645M(f13);
                                        c1581tl.f49880M0 = i35;
                                    } else {
                                        c1581tl.f49878L0 = i12 + (g92Var.f21292T1 ? -AbstractC1097nl.m16645M(6.3f) : AbstractC1097nl.m16645M(f10));
                                        c1581tl.f49880M0 = i10;
                                    }
                                    if (n92Var != null && n92Var.f44916t1) {
                                        if (!g92Var.f21701w1 && g92Var.f21180L1 != 1) {
                                            c1581tl.m17987l0((int) AbstractC1097nl.m16687U1(n92Var.f44900p1, m16645M15, n92Var.f44767L1));
                                        }
                                        c1581tl.f49878L0 = AbstractC1097nl.m16687U1(n92Var.f44908r1, c1581tl.m17998r(), n92Var.f44767L1) - (c1581tl.f49882N0 / f14);
                                        c1581tl.f49880M0 = AbstractC1097nl.m16687U1(n92Var.f44912s1, c1581tl.m18000s(), n92Var.f44767L1) - (c1581tl.f49884O0 / f14);
                                    } else if (!g92Var.f21701w1 && (b5 = g92Var.f21180L1) != 7 && b5 != 1) {
                                        c1581tl.m17987l0(m16645M15);
                                    }
                                    if (g92Var.f21701w1 || !g92Var.f21716x1) {
                                        f16 = f14;
                                    } else {
                                        int m16645M16 = AbstractC1097nl.m16645M(48.0f);
                                        float f46 = m16645M16;
                                        f16 = f14;
                                        int m8884y5 = (int) gc1.m8884y(c1581tl.f49882N0, f46, f16, c1581tl.f49878L0);
                                        g92Var.f21196M3 = m8884y5;
                                        int m8884y6 = (int) gc1.m8884y(c1581tl.f49884O0, f46, f16, c1581tl.f49880M0);
                                        g92Var.f21210N3 = m8884y6;
                                        radialProgress2.m19208p(m8884y5, m8884y6, m8884y5 + m16645M16, m16645M16 + m8884y6);
                                    }
                                    if (g92Var.f21218Nb && MediaController.m18040z().m18053H(g92Var.f21282S5) && (c1704wx = MediaController.m18040z().f50018M0) != null && c1704wx.f81940d && canvas2.isHardwareAccelerated()) {
                                        g92Var.f21755zb = true;
                                        g92Var.f21314U9 = true;
                                    } else {
                                        a92 a92Var5 = g92Var.f21497hb;
                                        if (a92Var5 == null || a92Var5.mo528Y1() == null || !g92Var.f21497hb.mo528Y1().m31460g(g92Var)) {
                                            f15 = f;
                                            if (f != 1.0f) {
                                                c1581tl.setAlpha(f15);
                                                if (g92Var.m8745u()) {
                                                    g92Var.f21755zb = c1581tl.m17977g(canvas2);
                                                } else {
                                                    g92Var.f21755zb = true;
                                                }
                                                if (g92Var.f21282S5.m29123u2()) {
                                                    ImageReceiver imageReceiver5 = imageReceiver2;
                                                    imageReceiver5.setAlpha(f15);
                                                    g92Var.mo8605M0(canvas2);
                                                    f24 = 1.0f;
                                                    imageReceiver5.setAlpha(1.0f);
                                                } else {
                                                    f24 = 1.0f;
                                                }
                                                c1581tl.setAlpha(f24);
                                            } else {
                                                if (g92Var.m8745u()) {
                                                    g92Var.f21755zb = c1581tl.m17977g(canvas2);
                                                } else {
                                                    g92Var.f21755zb = true;
                                                }
                                                if (g92Var.f21282S5.m29123u2()) {
                                                    g92Var.mo8605M0(canvas2);
                                                }
                                            }
                                        }
                                    }
                                    f15 = f;
                                }
                                b3 = g92Var.f21180L1;
                                if (b3 != 4 || b3 == 2) {
                                    g92Var.f21224O3 = (int) (c1581tl.f49878L0 + AbstractC1097nl.m16645M(8.0f));
                                    int m16645M17 = (int) (c1581tl.f49880M0 + AbstractC1097nl.m16645M(8.0f));
                                    g92Var.f21238P3 = m16645M17;
                                    RadialProgress2 radialProgress22 = g92Var.f21249Q0;
                                    int i36 = g92Var.f21224O3;
                                    radialProgress22.m19208p(i36, m16645M17, AbstractC1097nl.m16645M(24.0f) + i36, AbstractC1097nl.m16645M(24.0f) + g92Var.f21238P3);
                                }
                                Paint mo2065b2 = g92Var.mo2065b2("paintChatTimeBackground");
                                if (this.f33532h == null && c1581tl.f49890R0) {
                                    int m16645M18 = (int) (((c1581tl.f49878L0 + c1581tl.f49882N0) - AbstractC1097nl.m16645M(8.0f)) - this.f33527c);
                                    f17 = 8.0f;
                                    int m16645M19 = (int) ((c1581tl.f49880M0 + c1581tl.f49884O0) - AbstractC1097nl.m16645M(19.0f));
                                    f19 = 19.0f;
                                    f21 = 14.5f;
                                    f20 = 1.5f;
                                    f18 = f16;
                                    rectF3 = rectF2;
                                    rectF3.set(m16645M18 - AbstractC1097nl.m16645M(f9), m16645M19 - AbstractC1097nl.m16645M(1.5f), AbstractC1097nl.m16645M(f9) + this.f33527c + m16645M18, AbstractC1097nl.m16645M(14.5f) + m16645M19);
                                    int alpha6 = mo2065b2.getAlpha();
                                    mo2065b2.setAlpha((int) (alpha6 * g92Var.f21575n4));
                                    gkb.f23274J2.setAlpha((int) (g92Var.f21575n4 * 255.0f));
                                    canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16645M(f9), AbstractC1097nl.m16645M(f9), mo2065b2);
                                    mo2065b2.setAlpha(alpha6);
                                    canvas2.save();
                                    canvas2.translate(m16645M18, m16645M19);
                                    this.f33532h.draw(canvas2);
                                    canvas2.restore();
                                    gkb.f23274J2.setAlpha(zk7.f90703d4);
                                } else {
                                    f17 = 8.0f;
                                    f18 = f16;
                                    f19 = 19.0f;
                                    f20 = 1.5f;
                                    rectF3 = rectF2;
                                    f21 = 14.5f;
                                }
                                if (g92Var.f21601p2 != null && ((!(z5 = g92Var.f21208N1) || c1581tl.f49890R0) && g92Var.f21746z2 == 0)) {
                                    if (g92Var.f21278S1 && !g92Var.f21292T1 && g92Var.f21180L1 != 8) {
                                        i17 = (int) (((c1581tl.f49878L0 + c1581tl.f49882N0) - AbstractC1097nl.m16645M(f17)) - g92Var.f21360Y1);
                                        i10 = (int) ((c1581tl.f49880M0 + c1581tl.f49884O0) - AbstractC1097nl.m16645M(f19));
                                        rectF3.set(i17 - AbstractC1097nl.m16645M(f9), i10 - AbstractC1097nl.m16645M(f20), AbstractC1097nl.m16645M(f9) + g92Var.f21360Y1 + i17, AbstractC1097nl.m16645M(f21) + i10);
                                        canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16645M(f9), AbstractC1097nl.m16645M(f9), g92Var.mo2065b2("paintChatTimeBackground"));
                                    } else if (z5) {
                                        i17 = i12;
                                    } else {
                                        int m16645M20 = (int) (c1581tl.f49878L0 + AbstractC1097nl.m16645M(8.5f));
                                        i10 = (int) (c1581tl.f49880M0 + AbstractC1097nl.m16645M(f13));
                                        rectF3.set(m16645M20 - AbstractC1097nl.m16645M(f9), i10 - AbstractC1097nl.m16645M(f20), AbstractC1097nl.m16645M(f9) + g92Var.f21360Y1 + m16645M20, AbstractC1097nl.m16645M(g92Var.f21180L1 == 8 ? f21 : 16.5f) + i10);
                                        canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16645M(f9), AbstractC1097nl.m16645M(f9), mo2065b2);
                                        i17 = m16645M20;
                                    }
                                    canvas2.save();
                                    canvas2.translate(i17, i10);
                                    if (g92Var.f21292T1) {
                                        if (g92Var.f21208N1) {
                                            gkb.f23320L2.setColor(g92Var.m8660Z1(gkb.f23070Ad));
                                        } else if (g92Var.f21282S5.mo1851P3()) {
                                            gkb.f23320L2.setColor(g92Var.m8660Z1(gkb.f23583Wc));
                                        } else {
                                            gkb.f23320L2.setColor(g92Var.m8660Z1(gkb.f23560Vc));
                                        }
                                    }
                                    g92Var.f21601p2.draw(canvas2);
                                    canvas2.restore();
                                }
                                g92Var.m8557B1(canvas2, g92Var.f21621q8.m2513h());
                                int i37 = i12;
                                g92Var.f21220O.m6956b(canvas2, g92Var.f21525jb, i37, g92Var.f21469fc);
                                g92Var.f21234P.m9856b(canvas2, g92Var.f21525jb, i37, g92Var.f21469fc);
                                if (g92Var.f21659t2) {
                                    if (g92Var.f21282S5.mo1851P3()) {
                                        int m8660Z1 = g92Var.m8660Z1(gkb.f23398Ob);
                                        if (g92Var.f21593o8 == null) {
                                            if (g92Var.f21717x2 == 27) {
                                                m8665a2 = g92Var.getContext().getResources().getDrawable(R.drawable.mini_call_join).mutate();
                                                g92Var.f21593o8 = m8665a2;
                                            } else {
                                                m8665a2 = g92Var.m8665a2("drawableMsgOutInstant");
                                                g92Var.f21593o8 = m8665a2;
                                            }
                                            g92Var.f21579n8 = m8660Z1;
                                            m8665a2.setColorFilter(new PorterDuffColorFilter(m8660Z1, PorterDuff.Mode.SRC_IN));
                                        }
                                        if (g92Var.f21579n8 != m8660Z1) {
                                            Drawable drawable2 = g92Var.f21593o8;
                                            g92Var.f21579n8 = m8660Z1;
                                            drawable2.setColorFilter(new PorterDuffColorFilter(m8660Z1, PorterDuff.Mode.SRC_IN));
                                        }
                                        drawable = g92Var.f21593o8;
                                        gkb.f23343M2.setColor(m8660Z1);
                                        gkb.f23618Y1.setColor(gkb.m9639r1(0.1f, m8660Z1));
                                        a76 a76Var2 = this.f33543s;
                                        if (a76Var2 != null) {
                                            a76Var2.m428g(gkb.m9639r1(0.1f, m8660Z1), gkb.m9639r1(0.3f, m8660Z1), gkb.m9639r1(0.3f, m8660Z1), gkb.m9639r1(1.2f, m8660Z1));
                                        }
                                    } else {
                                        int m8660Z12 = g92Var.m8660Z1(gkb.f23094Bd);
                                        if (g92Var.f21621q8 != null && !g92Var.f21282S5.m28946G4()) {
                                            m8660Z12 = g92Var.f21621q8.m2513h();
                                        }
                                        if (g92Var.f21593o8 == null) {
                                            byte b8 = g92Var.f21717x2;
                                            if (b8 == 16) {
                                                mutate = g92Var.getContext().getResources().getDrawable(R.drawable.mini_external_link).mutate();
                                                g92Var.f21593o8 = mutate;
                                            } else if (b8 == 27) {
                                                mutate = g92Var.getContext().getResources().getDrawable(R.drawable.mini_call_join).mutate();
                                                g92Var.f21593o8 = mutate;
                                            } else {
                                                mutate = g92Var.getContext().getResources().getDrawable(R.drawable.msg_instant).mutate();
                                                g92Var.f21593o8 = mutate;
                                            }
                                            g92Var.f21579n8 = m8660Z12;
                                            mutate.setColorFilter(new PorterDuffColorFilter(m8660Z12, PorterDuff.Mode.SRC_IN));
                                        }
                                        if (g92Var.f21579n8 != m8660Z12) {
                                            Drawable drawable3 = g92Var.f21593o8;
                                            g92Var.f21579n8 = m8660Z12;
                                            drawable3.setColorFilter(new PorterDuffColorFilter(m8660Z12, PorterDuff.Mode.SRC_IN));
                                        }
                                        drawable = g92Var.f21593o8;
                                        gkb.f23343M2.setColor(m8660Z12);
                                        gkb.f23618Y1.setColor(gkb.m9639r1(0.1f, m8660Z12));
                                        a76 a76Var3 = this.f33543s;
                                        if (a76Var3 != null) {
                                            a76Var3.m428g(gkb.m9639r1(0.1f, m8660Z12), gkb.m9639r1(0.3f, m8660Z12), gkb.m9639r1(0.3f, m8660Z12), gkb.m9639r1(1.2f, m8660Z12));
                                        }
                                    }
                                    Drawable drawable4 = drawable;
                                    if (z3) {
                                        int m16645M21 = AbstractC1097nl.m16645M(14.0f) + i13 + i25;
                                        int alpha7 = gkb.f23343M2.getAlpha();
                                        gkb.f23343M2.setAlpha((int) (alpha7 * 0.18f));
                                        canvas.drawRect(AbstractC1097nl.m16645M(f10) + i37, AbstractC1097nl.m16645M(f18) + r3, (i37 + i15) - AbstractC1097nl.m16645M(7.0f), Math.max(1, AbstractC1097nl.m16645M(0.66f)) + AbstractC1097nl.m16645M(f18) + r3, gkb.f23343M2);
                                        canvas2 = canvas;
                                        gkb.f23343M2.setAlpha(alpha7);
                                        byte b9 = g92Var.f21717x2;
                                        float m16645M22 = AbstractC1097nl.m16645M(b9 == 27 ? 20.0f : b9 == 0 ? 15.0f : f12) + g92Var.f21630r2;
                                        float m8884y7 = gc1.m8884y(i15, m16645M22, f18, f5);
                                        byte b10 = g92Var.f21717x2;
                                        if (b10 == 0) {
                                            float m16645M23 = AbstractC1097nl.m16645M(1.0f) + m16645M21;
                                            int m16645M24 = AbstractC1097nl.m16645M(9.0f);
                                            int m16645M25 = AbstractC1097nl.m16645M(13.0f);
                                            if (drawable4 != null) {
                                                int i38 = (int) m8884y7;
                                                int i39 = (int) m16645M23;
                                                drawable4.setBounds(i38, i39, m16645M24 + i38, m16645M25 + i39);
                                            }
                                            drawable4.setAlpha((int) (f15 * 255.0f));
                                            drawable4.draw(canvas2);
                                            m16645M4 = AbstractC1097nl.m16645M(15.0f);
                                        } else if (b10 == 27) {
                                            int i40 = (int) m8884y7;
                                            int i41 = m16645M21;
                                            drawable4.setBounds(i40, i41, drawable4.getIntrinsicWidth() + i40, drawable4.getIntrinsicHeight() + i41);
                                            drawable4.setAlpha((int) (f15 * 255.0f));
                                            drawable4.draw(canvas2);
                                            m16645M4 = AbstractC1097nl.m16645M(20.0f);
                                        } else {
                                            if (b10 == 16) {
                                                m8884y7 -= AbstractC1097nl.m16645M(11.0f);
                                                float m16645M26 = m16645M22 + m8884y7 + AbstractC1097nl.m16645M(f9);
                                                float m16645M27 = m16645M21 - AbstractC1097nl.m16645M(2.0f);
                                                int m16645M28 = AbstractC1097nl.m16645M(18.0f);
                                                int m16645M29 = AbstractC1097nl.m16645M(18.0f);
                                                if (drawable4 != null) {
                                                    int i42 = (int) m16645M26;
                                                    int i43 = (int) m16645M27;
                                                    drawable4.setBounds(i42, i43, m16645M28 + i42, m16645M29 + i43);
                                                }
                                                drawable4.setAlpha((int) (f15 * 255.0f));
                                                drawable4.draw(canvas2);
                                            }
                                            if (g92Var.f21615q2 != null) {
                                                canvas2.save();
                                                canvas2.translate(m8884y7 - g92Var.f21645s2, m16645M21);
                                                g92Var.f21615q2.draw(canvas2);
                                                canvas2.restore();
                                            }
                                        }
                                        m8884y7 += m16645M4;
                                        if (g92Var.f21615q2 != null) {
                                        }
                                    } else {
                                        float f47 = f5;
                                        int i44 = i13 + i25;
                                        if (g92Var.f21282S5.m28946G4()) {
                                            f10 = -5.0f;
                                        }
                                        int m16645M30 = AbstractC1097nl.m16645M(f10) + i44;
                                        a76 a76Var4 = this.f33543s;
                                        if (a76Var4 != null && !z2 && !a76Var4.m424c() && !this.f33543s.m425d()) {
                                            this.f33543s.m422a();
                                        }
                                        a76 a76Var5 = this.f33543s;
                                        if (a76Var5 == null) {
                                            if (z2) {
                                                a76 a76Var6 = new a76();
                                                this.f33543s = a76Var6;
                                                a76Var6.f568x.setStrokeWidth(AbstractC1097nl.m16645M(1.25f));
                                                this.f33543s.f536D = true;
                                            }
                                        } else if (z2 && (a76Var5.m424c() || this.f33543s.m425d())) {
                                            a76 a76Var7 = this.f33543s;
                                            f22 = 9.0f;
                                            a76Var7.f546b = -1L;
                                            a76Var7.f547c = -1L;
                                            RectF rectF8 = rectF;
                                            rectF8.set(f47, m16645M30, g92Var.f21048C2 + i37, AbstractC1097nl.m16645M(36.0f) + m16645M30);
                                            float m25399a3 = g92Var.f21107G2.m25399a(0.02f);
                                            z4 = m25399a3 == 1.0f;
                                            if (z4) {
                                                canvas2.save();
                                                canvas2.scale(m25399a3, m25399a3, rectF8.centerX(), rectF8.centerY());
                                            }
                                            g92Var.f21167K2[0] = 0;
                                            g92Var.m8768z0(0);
                                            g92Var.f21137I2[0].setBounds(i37, m16645M30, g92Var.f21048C2 + i37, AbstractC1097nl.m16645M(36.0f) + m16645M30);
                                            g92Var.f21137I2[0].draw(canvas2);
                                            a76Var = this.f33543s;
                                            if (a76Var != null || a76Var.m424c()) {
                                                f23 = f13;
                                            } else {
                                                this.f33543s.m426e(rectF8);
                                                f23 = f13;
                                                this.f33543s.m431j(f23);
                                                this.f33543s.draw(canvas2);
                                                g92Var.invalidate();
                                            }
                                            canvas2.drawRoundRect(rectF8, AbstractC1097nl.m16645M(f23), AbstractC1097nl.m16645M(f23), gkb.f23618Y1);
                                            b4 = g92Var.f21717x2;
                                            if (b4 != 0) {
                                                int m16645M31 = ((g92Var.f21034B2 + g92Var.f21020A2) + i37) - AbstractC1097nl.m16645M(15.0f);
                                                int m16645M32 = AbstractC1097nl.m16645M(11.5f) + m16645M30;
                                                int m16645M33 = AbstractC1097nl.m16645M(f22);
                                                int m16645M34 = AbstractC1097nl.m16645M(13.0f);
                                                if (drawable4 != null) {
                                                    drawable4.setBounds(m16645M31, m16645M32, m16645M33 + m16645M31, m16645M34 + m16645M32);
                                                }
                                                drawable4.setAlpha((int) (f15 * 255.0f));
                                                drawable4.draw(canvas2);
                                            } else if (b4 == 16) {
                                                if (this.f33545u == null) {
                                                    Paint paint4 = new Paint(1);
                                                    this.f33545u = paint4;
                                                    paint4.setStyle(Paint.Style.STROKE);
                                                    this.f33545u.setStrokeCap(Paint.Cap.ROUND);
                                                    this.f33545u.setStrokeJoin(Paint.Join.ROUND);
                                                }
                                                this.f33545u.setColor(gkb.f23343M2.getColor());
                                                this.f33545u.setStrokeWidth(AbstractC1097nl.m16655O(1.333f));
                                                Path path2 = this.f33544t;
                                                if (path2 == null) {
                                                    this.f33544t = new Path();
                                                } else {
                                                    path2.rewind();
                                                }
                                                this.f33544t.moveTo(rectF8.right - AbstractC1097nl.m16645M(11.0f), rectF8.top + AbstractC1097nl.m16645M(f23));
                                                this.f33544t.lineTo(rectF8.right - AbstractC1097nl.m16645M(f23), rectF8.top + AbstractC1097nl.m16645M(f23));
                                                this.f33544t.lineTo(rectF8.right - AbstractC1097nl.m16645M(f23), rectF8.top + AbstractC1097nl.m16645M(11.0f));
                                                this.f33544t.moveTo(rectF8.right - AbstractC1097nl.m16655O(11.66f), rectF8.top + AbstractC1097nl.m16645M(11.66f));
                                                this.f33544t.lineTo(rectF8.right - AbstractC1097nl.m16645M(f23), rectF8.top + AbstractC1097nl.m16645M(f23));
                                                canvas2.drawPath(this.f33544t, this.f33545u);
                                            }
                                            if (g92Var.f21615q2 != null) {
                                                canvas2.save();
                                                canvas2.translate(g92Var.f21020A2 + i37, AbstractC1097nl.m16645M(10.5f) + m16645M30);
                                                g92Var.f21615q2.draw(canvas2);
                                                canvas2.restore();
                                            }
                                            if (z4) {
                                                canvas2.restore();
                                            }
                                        }
                                        f22 = 9.0f;
                                        RectF rectF82 = rectF;
                                        rectF82.set(f47, m16645M30, g92Var.f21048C2 + i37, AbstractC1097nl.m16645M(36.0f) + m16645M30);
                                        float m25399a32 = g92Var.f21107G2.m25399a(0.02f);
                                        if (m25399a32 == 1.0f) {
                                        }
                                        if (z4) {
                                        }
                                        g92Var.f21167K2[0] = 0;
                                        g92Var.m8768z0(0);
                                        g92Var.f21137I2[0].setBounds(i37, m16645M30, g92Var.f21048C2 + i37, AbstractC1097nl.m16645M(36.0f) + m16645M30);
                                        g92Var.f21137I2[0].draw(canvas2);
                                        a76Var = this.f33543s;
                                        if (a76Var != null) {
                                        }
                                        f23 = f13;
                                        canvas2.drawRoundRect(rectF82, AbstractC1097nl.m16645M(f23), AbstractC1097nl.m16645M(f23), gkb.f23618Y1);
                                        b4 = g92Var.f21717x2;
                                        if (b4 != 0) {
                                        }
                                        if (g92Var.f21615q2 != null) {
                                        }
                                        if (z4) {
                                        }
                                    }
                                }
                                canvas2.restoreToCount(i16);
                            }
                            if (n92Var2 != null && n92Var2.f44916t1) {
                                i10 = (int) xf4.m30595z(f8, n92Var2.f44767L1, (i10 != i29 ? AbstractC1097nl.m16645M(2.0f) : i8) + n92Var2.f44904q1 + AbstractC1097nl.m16645M(6.0f), i10);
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
                        if (g92Var.f21282S5.mo1851P3()) {
                        }
                        if (g92Var.f21573n2 != null) {
                        }
                        if (this.f33533i != null) {
                        }
                        if (g92Var.f21587o2 != null) {
                        }
                        int i352 = i11;
                        if (g92Var.f21208N1) {
                        }
                        f15 = f;
                        f16 = f14;
                        b3 = g92Var.f21180L1;
                        if (b3 != 4) {
                        }
                        g92Var.f21224O3 = (int) (c1581tl.f49878L0 + AbstractC1097nl.m16645M(8.0f));
                        int m16645M172 = (int) (c1581tl.f49880M0 + AbstractC1097nl.m16645M(8.0f));
                        g92Var.f21238P3 = m16645M172;
                        RadialProgress2 radialProgress222 = g92Var.f21249Q0;
                        int i362 = g92Var.f21224O3;
                        radialProgress222.m19208p(i362, m16645M172, AbstractC1097nl.m16645M(24.0f) + i362, AbstractC1097nl.m16645M(24.0f) + g92Var.f21238P3);
                        Paint mo2065b22 = g92Var.mo2065b2("paintChatTimeBackground");
                        if (this.f33532h == null) {
                        }
                        f17 = 8.0f;
                        f18 = f16;
                        f19 = 19.0f;
                        f20 = 1.5f;
                        rectF3 = rectF2;
                        f21 = 14.5f;
                        if (g92Var.f21601p2 != null) {
                            if (g92Var.f21278S1) {
                            }
                            if (z5) {
                            }
                            canvas2.save();
                            canvas2.translate(i17, i10);
                            if (g92Var.f21292T1) {
                            }
                            g92Var.f21601p2.draw(canvas2);
                            canvas2.restore();
                        }
                        g92Var.m8557B1(canvas2, g92Var.f21621q8.m2513h());
                        int i372 = i12;
                        g92Var.f21220O.m6956b(canvas2, g92Var.f21525jb, i372, g92Var.f21469fc);
                        g92Var.f21234P.m9856b(canvas2, g92Var.f21525jb, i372, g92Var.f21469fc);
                        if (g92Var.f21659t2) {
                        }
                        canvas2.restoreToCount(i16);
                    }
                    m16702X1 = g92Var.f21599p0 - AbstractC1097nl.m16645M(2.0f);
                    i2 = g92Var.f21585o0;
                    m16645M3 = AbstractC1097nl.m16645M(1.0f);
                }
                m16645M2 = m16645M3 + i2;
            }
            f2 = 1.0f;
            f3 = m16645M2;
            i3 = (int) (backgroundDrawableRight - f3);
            int i242 = g92Var.f21320V1;
            if (n92Var2 == null) {
            }
            i4 = m16645M2;
            int i252 = i242;
            b89Var = g92Var.f21621q8;
            if (b89Var == null) {
            }
            gkb.f23619Y2.setColor(b89Var.m2506a(g92Var.f21282S5, g92Var.f21740ya, g92Var.f21754za, g92Var.f21469fc, 3));
            b89 b89Var32 = g92Var.f21621q8;
            byte b72 = g92Var.f21717x2;
            b89Var32.f4954r = (b72 != 23 || b72 == 24 || b72 == 28) ? 0.5f : f2;
            if (g92Var.f21282S5.m29110r4()) {
            }
            if (!z7) {
            }
            if (z7) {
            }
            a92 a92Var6 = g92Var.f21497hb;
            if (a92Var6 == null) {
            }
            if (g92Var.f21292T1) {
            }
            f4 = f;
            i5 = i3;
            i6 = m16702X1;
            f5 = f3;
            z2 = z;
            rectF = rectF4;
            i7 = i4;
            b2 = 1;
            i8 = 0;
            f6 = 10.0f;
            z3 = false;
            if (g92Var.f21208N1) {
            }
            i9 = i6;
            f7 = 1.0f;
            i10 = i9;
            if (g92Var.f21459f2 == null) {
            }
            if (!g92Var.f21278S1) {
            }
            i9 = ug9.m26562v(4.0f, g92Var.f21282S5.m29019X5(n92Var2), i9);
            i10 = ug9.m26562v(4.0f, g92Var.f21282S5.m29019X5(n92Var2), i10);
            int i292 = i9;
            if (g92Var.f21208N1) {
                if (g92Var.f21701w1) {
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
            if (g92Var.f21282S5.mo1851P3()) {
            }
            if (g92Var.f21573n2 != null) {
            }
            if (this.f33533i != null) {
            }
            if (g92Var.f21587o2 != null) {
            }
            int i3522 = i11;
            if (g92Var.f21208N1) {
            }
            f15 = f;
            f16 = f14;
            b3 = g92Var.f21180L1;
            if (b3 != 4) {
            }
            g92Var.f21224O3 = (int) (c1581tl.f49878L0 + AbstractC1097nl.m16645M(8.0f));
            int m16645M1722 = (int) (c1581tl.f49880M0 + AbstractC1097nl.m16645M(8.0f));
            g92Var.f21238P3 = m16645M1722;
            RadialProgress2 radialProgress2222 = g92Var.f21249Q0;
            int i3622 = g92Var.f21224O3;
            radialProgress2222.m19208p(i3622, m16645M1722, AbstractC1097nl.m16645M(24.0f) + i3622, AbstractC1097nl.m16645M(24.0f) + g92Var.f21238P3);
            Paint mo2065b222 = g92Var.mo2065b2("paintChatTimeBackground");
            if (this.f33532h == null) {
            }
            f17 = 8.0f;
            f18 = f16;
            f19 = 19.0f;
            f20 = 1.5f;
            rectF3 = rectF2;
            f21 = 14.5f;
            if (g92Var.f21601p2 != null) {
            }
            g92Var.m8557B1(canvas2, g92Var.f21621q8.m2513h());
            int i3722 = i12;
            g92Var.f21220O.m6956b(canvas2, g92Var.f21525jb, i3722, g92Var.f21469fc);
            g92Var.f21234P.m9856b(canvas2, g92Var.f21525jb, i3722, g92Var.f21469fc);
            if (g92Var.f21659t2) {
            }
            canvas2.restoreToCount(i16);
        }
    }
}
