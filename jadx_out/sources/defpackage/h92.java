package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h92 {
    public final g92 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public int f = 0;
    public ArrayList g;
    public boolean h;

    public h92(g92 g92Var) {
        this.a = g92Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        int i;
        boolean z;
        g92 g92Var = this.a;
        g92Var.z0(0);
        if (this.b) {
            boolean z2 = this.d;
            if (this.c) {
                boolean z3 = (z2 ? 1 : 0) | 2;
                i = (z2 ? 1 : 0) + 1;
                z = z3;
            } else {
                i = z2 ? 1 : 0;
                z = z2;
            }
            boolean z4 = z;
            if (this.e) {
                i++;
                z4 = (z ? 1 : 0) | 4;
            }
            if (i == 0) {
                this.g = null;
                this.f = 0;
                return;
            }
            g92Var.u0 = nl.M(60.0f) + g92Var.u0;
            if (z4 != this.f) {
                this.f = 0;
                int E = bi8.E(75.0f, g92Var.d7, i);
                float O = (g92Var.d7 - nl.O(37.0f)) / i;
                ArrayList arrayList = this.g;
                if (arrayList == null) {
                    this.g = new ArrayList(i);
                } else {
                    arrayList.clear();
                }
                if (this.d) {
                    this.f |= 1;
                    this.g.add(g92.v0(5, s76.M0(2131743083, "ViewContact"), E, O));
                }
                if (this.c) {
                    this.f |= 2;
                    this.g.add(g92.v0(30, s76.M0(2131745090, "SharedContactMessage"), E, O));
                }
                if (this.e) {
                    this.f |= 4;
                    this.g.add(g92.v0(31, s76.M0(2131745091, "SharedContactAdd"), E, O));
                }
            }
        }
    }

    public final void b(Canvas canvas) {
        float f;
        boolean z;
        boolean z2;
        float f2;
        t11 t11Var;
        g92 g92Var = this.a;
        Drawable[] drawableArr = g92Var.I2;
        tl tlVar = g92Var.T0;
        b89 b89Var = g92Var.s8;
        if (b89Var == null) {
            b89Var = new b89(g92Var);
            g92Var.s8 = b89Var;
        }
        int a = b89Var.a(g92Var.S5, g92Var.ya, g92Var.za, g92Var.fc, 4);
        if (g92Var.Va == null) {
            g92Var.Va = new t11(g92Var, 2.0f, 2.0f);
        }
        int M = (int) (tlVar.L0 - nl.M(13.0f));
        int M2 = g92Var.g7 - nl.M(62.0f);
        c29 c29Var = g92Var.N;
        if (!c29Var.p) {
            M2 -= c29Var.n;
        }
        if (g92Var.z7) {
            M2 -= nl.M(g92Var.G3() ? 39.3f : 41.0f);
        }
        int i = M2;
        if (g92Var.u2 == null) {
            g92Var.u2 = new RectF();
        }
        float backgroundDrawableRight = (g92Var.getBackgroundDrawableRight() - (nl.M(10.0f) + ((!g92Var.S5.P3() || g92Var.E6 || g92Var.J) ? 0 : nl.M(6.0f)))) - g92Var.getExtraTextX();
        n92 n92Var = g92Var.xb;
        if (n92Var.x0) {
            backgroundDrawableRight += n92Var.i0;
        }
        g92Var.u2.set(M, tlVar.M0 - nl.M(9.0f), backgroundDrawableRight, nl.M(38.0f) + i);
        float a2 = g92Var.Va.a(0.0125f);
        boolean z3 = a2 != 1.0f;
        if (z3) {
            canvas.save();
            canvas.scale(a2, a2, g92Var.u2.centerX(), g92Var.u2.centerY());
        }
        Drawable drawable = drawableArr[0];
        if (drawable != null) {
            g92Var.K2[0] = 0;
            f = 2.0f;
            drawable.setBounds(M, (int) (tlVar.M0 - nl.M(9.0f)), (int) backgroundDrawableRight, nl.M(38.0f) + i);
            if (g92Var.H2 != gkb.r1(0.1f, g92Var.s8.h())) {
                Drawable drawable2 = drawableArr[0];
                int r1 = gkb.r1(0.1f, g92Var.s8.h());
                g92Var.H2 = r1;
                gkb.H1(drawable2, r1, true);
            }
            drawableArr[0].draw(canvas);
        } else {
            f = 2.0f;
        }
        float floor = (float) Math.floor(gba.T0 / 3.0f);
        int i2 = (int) floor;
        float f3 = 1.0f;
        g92Var.s8.c(floor, floor, floor, 1.0f, canvas, g92Var.u2);
        g92Var.s8.f(canvas, g92Var.u2, 1.0f);
        gkb.R2.setColor(a);
        gkb.S2.setColor(gkb.w0(gkb.Xd, g92Var.fc));
        if (g92Var.S5.P3()) {
            gkb.S2.setColor(gkb.w0(gkb.Wc, g92Var.fc));
        } else {
            gkb.S2.setColor(gkb.w0(gkb.Vc, g92Var.fc));
        }
        if (g92Var.n2 != null) {
            canvas.save();
            canvas.translate(tlVar.L0 + tlVar.N0 + nl.M(9.0f), nl.M(27.0f) + g92Var.jb);
            g92Var.n2.draw(canvas);
            canvas.restore();
        }
        if (g92Var.g3 != null) {
            canvas.save();
            canvas.translate(tlVar.L0 + tlVar.N0 + nl.M(9.0f), nl.M(50.0f) + g92Var.jb);
            g92Var.g3.draw(canvas);
            canvas.restore();
        }
        ArrayList arrayList = this.g;
        if (arrayList != null && arrayList.size() > 0) {
            gkb.M2.setColor(a);
            gkb.Y1.setColor(gkb.r1(0.1f, a));
            int alpha = gkb.M2.getAlpha();
            gkb.M2.setAlpha((int) (alpha * 0.18f));
            canvas.drawRect(g92Var.u2.left + nl.M(10.0f), nl.M(f) + i, g92Var.u2.right - nl.M(7.0f), Math.max(1, nl.M(0.66f)) + nl.M(f) + i, gkb.M2);
            gkb.M2.setAlpha(alpha);
            int M3 = nl.M(f) + i;
            float M4 = nl.M(3.0f) + M;
            ArrayList arrayList2 = this.g;
            boolean z4 = arrayList2 != null && arrayList2.size() > 1;
            int i3 = g92Var.s8.x;
            int i4 = 0;
            while (i4 < this.g.size()) {
                c92 c92Var = (c92) this.g.get(i4);
                float f4 = c92Var.b;
                RectF rectF = c92Var.e;
                float min = Math.min(f4 + M4, g92Var.u2.right);
                rectF.set(M4, M3, min, nl.M(36.0f) + M3);
                if (z4 && c92Var.g == null) {
                    g92Var.gb = i3;
                    z = false;
                    tc0 a0 = gkb.a0(i3, 0, 0, i4 == this.g.size() - 1 ? i2 : 0, 0);
                    c92Var.g = a0;
                    a0.setCallback(g92Var);
                } else {
                    z = false;
                }
                tc0 tc0Var = c92Var.g;
                float f5 = f3;
                if (tc0Var != null) {
                    tc0Var.setBounds((int) M4, M3, (int) min, nl.M(36.0f) + M3);
                    c92Var.g.draw(canvas);
                }
                if (z3 || (t11Var = c92Var.f) == null) {
                    z2 = z;
                    f2 = f5;
                } else {
                    f2 = t11Var.a(0.02f);
                    z2 = f2 != f5 ? true : z;
                }
                if (z2) {
                    canvas.save();
                    canvas.scale(f2, f2, rectF.centerX(), rectF.centerY());
                }
                if (c92Var.d != null) {
                    canvas.save();
                    canvas.translate(c92Var.c + M4, nl.M(10.5f) + M3);
                    c92Var.d.draw(canvas);
                    canvas.restore();
                }
                if (z2) {
                    canvas.restore();
                }
                M4 += c92Var.b;
                i4++;
                f3 = f5;
            }
        }
        if (z3) {
            canvas.restore();
        }
    }
}
