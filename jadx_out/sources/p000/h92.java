package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h92 {

    /* renamed from: a */
    public final g92 f26301a;

    /* renamed from: b */
    public boolean f26302b;

    /* renamed from: c */
    public boolean f26303c;

    /* renamed from: d */
    public boolean f26304d;

    /* renamed from: e */
    public boolean f26305e;

    /* renamed from: f */
    public int f26306f = 0;

    /* renamed from: g */
    public ArrayList f26307g;

    /* renamed from: h */
    public boolean f26308h;

    public h92(g92 g92Var) {
        this.f26301a = g92Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m10299a() {
        int i;
        boolean z;
        g92 g92Var = this.f26301a;
        g92Var.m8768z0(0);
        if (this.f26302b) {
            boolean z2 = this.f26304d;
            if (this.f26303c) {
                boolean z3 = (z2 ? 1 : 0) | 2;
                i = (z2 ? 1 : 0) + 1;
                z = z3;
            } else {
                i = z2 ? 1 : 0;
                z = z2;
            }
            boolean z4 = z;
            if (this.f26305e) {
                i++;
                z4 = (z ? 1 : 0) | 4;
            }
            if (i == 0) {
                this.f26307g = null;
                this.f26306f = 0;
                return;
            }
            g92Var.f21671u0 = AbstractC1097nl.m16645M(60.0f) + g92Var.f21671u0;
            if (z4 != this.f26306f) {
                this.f26306f = 0;
                int m2809E = bi8.m2809E(75.0f, g92Var.f21434d7, i);
                float m16655O = (g92Var.f21434d7 - AbstractC1097nl.m16655O(37.0f)) / i;
                ArrayList arrayList = this.f26307g;
                if (arrayList == null) {
                    this.f26307g = new ArrayList(i);
                } else {
                    arrayList.clear();
                }
                if (this.f26304d) {
                    this.f26306f |= 1;
                    this.f26307g.add(g92.m8548v0(5, s76.m24195M0(2131743083, "ViewContact"), m2809E, m16655O));
                }
                if (this.f26303c) {
                    this.f26306f |= 2;
                    this.f26307g.add(g92.m8548v0(30, s76.m24195M0(2131745090, "SharedContactMessage"), m2809E, m16655O));
                }
                if (this.f26305e) {
                    this.f26306f |= 4;
                    this.f26307g.add(g92.m8548v0(31, s76.m24195M0(2131745091, "SharedContactAdd"), m2809E, m16655O));
                }
            }
        }
    }

    /* renamed from: b */
    public final void m10300b(Canvas canvas) {
        float f;
        boolean z;
        boolean z2;
        float f2;
        t11 t11Var;
        g92 g92Var = this.f26301a;
        Drawable[] drawableArr = g92Var.f21137I2;
        C1581tl c1581tl = g92Var.f21291T0;
        b89 b89Var = g92Var.f21651s8;
        if (b89Var == null) {
            b89Var = new b89(g92Var);
            g92Var.f21651s8 = b89Var;
        }
        int m2506a = b89Var.m2506a(g92Var.f21282S5, g92Var.f21740ya, g92Var.f21754za, g92Var.f21469fc, 4);
        if (g92Var.f21329Va == null) {
            g92Var.f21329Va = new t11(g92Var, 2.0f, 2.0f);
        }
        int m16645M = (int) (c1581tl.f49878L0 - AbstractC1097nl.m16645M(13.0f));
        int m16645M2 = g92Var.f21478g7 - AbstractC1097nl.m16645M(62.0f);
        c29 c29Var = g92Var.f21206N;
        if (!c29Var.f7529p) {
            m16645M2 -= c29Var.f7527n;
        }
        if (g92Var.f21751z7) {
            m16645M2 -= AbstractC1097nl.m16645M(g92Var.m8581G3() ? 39.3f : 41.0f);
        }
        int i = m16645M2;
        if (g92Var.f21673u2 == null) {
            g92Var.f21673u2 = new RectF();
        }
        float backgroundDrawableRight = (g92Var.getBackgroundDrawableRight() - (AbstractC1097nl.m16645M(10.0f) + ((!g92Var.f21282S5.mo1851P3() || g92Var.f21081E6 || g92Var.f21149J) ? 0 : AbstractC1097nl.m16645M(6.0f)))) - g92Var.getExtraTextX();
        n92 n92Var = g92Var.f21726xb;
        if (n92Var.f44931x0) {
            backgroundDrawableRight += n92Var.f44866i0;
        }
        g92Var.f21673u2.set(m16645M, c1581tl.f49880M0 - AbstractC1097nl.m16645M(9.0f), backgroundDrawableRight, AbstractC1097nl.m16645M(38.0f) + i);
        float m25399a = g92Var.f21329Va.m25399a(0.0125f);
        boolean z3 = m25399a != 1.0f;
        if (z3) {
            canvas.save();
            canvas.scale(m25399a, m25399a, g92Var.f21673u2.centerX(), g92Var.f21673u2.centerY());
        }
        Drawable drawable = drawableArr[0];
        if (drawable != null) {
            g92Var.f21167K2[0] = 0;
            f = 2.0f;
            drawable.setBounds(m16645M, (int) (c1581tl.f49880M0 - AbstractC1097nl.m16645M(9.0f)), (int) backgroundDrawableRight, AbstractC1097nl.m16645M(38.0f) + i);
            if (g92Var.f21122H2 != gkb.m9639r1(0.1f, g92Var.f21651s8.m2513h())) {
                Drawable drawable2 = drawableArr[0];
                int m9639r1 = gkb.m9639r1(0.1f, g92Var.f21651s8.m2513h());
                g92Var.f21122H2 = m9639r1;
                gkb.m9542H1(drawable2, m9639r1, true);
            }
            drawableArr[0].draw(canvas);
        } else {
            f = 2.0f;
        }
        float floor = (float) Math.floor(gba.f21962T0 / 3.0f);
        int i2 = (int) floor;
        float f3 = 1.0f;
        g92Var.f21651s8.m2508c(floor, floor, floor, 1.0f, canvas, g92Var.f21673u2);
        g92Var.f21651s8.m2511f(canvas, g92Var.f21673u2, 1.0f);
        gkb.f23458R2.setColor(m2506a);
        gkb.f23481S2.setColor(gkb.m9653w0(gkb.f23607Xd, g92Var.f21469fc));
        if (g92Var.f21282S5.mo1851P3()) {
            gkb.f23481S2.setColor(gkb.m9653w0(gkb.f23583Wc, g92Var.f21469fc));
        } else {
            gkb.f23481S2.setColor(gkb.m9653w0(gkb.f23560Vc, g92Var.f21469fc));
        }
        if (g92Var.f21573n2 != null) {
            canvas.save();
            canvas.translate(c1581tl.f49878L0 + c1581tl.f49882N0 + AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(27.0f) + g92Var.f21525jb);
            g92Var.f21573n2.draw(canvas);
            canvas.restore();
        }
        if (g92Var.f21474g3 != null) {
            canvas.save();
            canvas.translate(c1581tl.f49878L0 + c1581tl.f49882N0 + AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(50.0f) + g92Var.f21525jb);
            g92Var.f21474g3.draw(canvas);
            canvas.restore();
        }
        ArrayList arrayList = this.f26307g;
        if (arrayList != null && arrayList.size() > 0) {
            gkb.f23343M2.setColor(m2506a);
            gkb.f23618Y1.setColor(gkb.m9639r1(0.1f, m2506a));
            int alpha = gkb.f23343M2.getAlpha();
            gkb.f23343M2.setAlpha((int) (alpha * 0.18f));
            canvas.drawRect(g92Var.f21673u2.left + AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(f) + i, g92Var.f21673u2.right - AbstractC1097nl.m16645M(7.0f), Math.max(1, AbstractC1097nl.m16645M(0.66f)) + AbstractC1097nl.m16645M(f) + i, gkb.f23343M2);
            gkb.f23343M2.setAlpha(alpha);
            int m16645M3 = AbstractC1097nl.m16645M(f) + i;
            float m16645M4 = AbstractC1097nl.m16645M(3.0f) + m16645M;
            ArrayList arrayList2 = this.f26307g;
            boolean z4 = arrayList2 != null && arrayList2.size() > 1;
            int i3 = g92Var.f21651s8.f4960x;
            int i4 = 0;
            while (i4 < this.f26307g.size()) {
                c92 c92Var = (c92) this.f26307g.get(i4);
                float f4 = c92Var.f7885b;
                RectF rectF = c92Var.f7888e;
                float min = Math.min(f4 + m16645M4, g92Var.f21673u2.right);
                rectF.set(m16645M4, m16645M3, min, AbstractC1097nl.m16645M(36.0f) + m16645M3);
                if (z4 && c92Var.f7890g == null) {
                    g92Var.f21482gb = i3;
                    z = false;
                    tc0 m9587a0 = gkb.m9587a0(i3, 0, 0, i4 == this.f26307g.size() - 1 ? i2 : 0, 0);
                    c92Var.f7890g = m9587a0;
                    m9587a0.setCallback(g92Var);
                } else {
                    z = false;
                }
                tc0 tc0Var = c92Var.f7890g;
                float f5 = f3;
                if (tc0Var != null) {
                    tc0Var.setBounds((int) m16645M4, m16645M3, (int) min, AbstractC1097nl.m16645M(36.0f) + m16645M3);
                    c92Var.f7890g.draw(canvas);
                }
                if (z3 || (t11Var = c92Var.f7889f) == null) {
                    z2 = z;
                    f2 = f5;
                } else {
                    f2 = t11Var.m25399a(0.02f);
                    z2 = f2 != f5 ? true : z;
                }
                if (z2) {
                    canvas.save();
                    canvas.scale(f2, f2, rectF.centerX(), rectF.centerY());
                }
                if (c92Var.f7887d != null) {
                    canvas.save();
                    canvas.translate(c92Var.f7886c + m16645M4, AbstractC1097nl.m16645M(10.5f) + m16645M3);
                    c92Var.f7887d.draw(canvas);
                    canvas.restore();
                }
                if (z2) {
                    canvas.restore();
                }
                m16645M4 += c92Var.f7885b;
                i4++;
                f3 = f5;
            }
        }
        if (z3) {
            canvas.restore();
        }
    }
}
