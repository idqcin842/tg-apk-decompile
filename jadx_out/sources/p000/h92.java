package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h92 {

    /* renamed from: a */
    public final g92 f26214a;

    /* renamed from: b */
    public boolean f26215b;

    /* renamed from: c */
    public boolean f26216c;

    /* renamed from: d */
    public boolean f26217d;

    /* renamed from: e */
    public boolean f26218e;

    /* renamed from: f */
    public int f26219f = 0;

    /* renamed from: g */
    public ArrayList f26220g;

    /* renamed from: h */
    public boolean f26221h;

    public h92(g92 g92Var) {
        this.f26214a = g92Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m10267a() {
        int i;
        boolean z;
        g92 g92Var = this.f26214a;
        g92Var.m7842C0(0);
        if (this.f26215b) {
            boolean z2 = this.f26217d;
            if (this.f26216c) {
                boolean z3 = (z2 ? 1 : 0) | 2;
                i = (z2 ? 1 : 0) + 1;
                z = z3;
            } else {
                i = z2 ? 1 : 0;
                z = z2;
            }
            boolean z4 = z;
            if (this.f26218e) {
                i++;
                z4 = (z ? 1 : 0) | 4;
            }
            if (i == 0) {
                this.f26220g = null;
                this.f26219f = 0;
                return;
            }
            g92Var.f21441y0 = AbstractC0361gm.m8796M(60.0f) + g92Var.f21441y0;
            if (z4 != this.f26219f) {
                this.f26219f = 0;
                int m27882E = tj8.m27882E(75.0f, g92Var.f21217j7, i);
                float m8806O = (g92Var.f21217j7 - AbstractC0361gm.m8806O(37.0f)) / i;
                ArrayList arrayList = this.f26220g;
                if (arrayList == null) {
                    this.f26220g = new ArrayList(i);
                } else {
                    arrayList.clear();
                }
                if (this.f26217d) {
                    this.f26219f |= 1;
                    this.f26220g.add(g92.m7830y0(5, x96.m31732M0(2131742935, "ViewContact"), m27882E, m8806O));
                }
                if (this.f26216c) {
                    this.f26219f |= 2;
                    this.f26220g.add(g92.m7830y0(30, x96.m31732M0(2131744973, "SharedContactMessage"), m27882E, m8806O));
                }
                if (this.f26218e) {
                    this.f26219f |= 4;
                    this.f26220g.add(g92.m7830y0(31, x96.m31732M0(2131744974, "SharedContactAdd"), m27882E, m8806O));
                }
            }
        }
    }

    /* renamed from: b */
    public final void m10268b(Canvas canvas) {
        float f;
        boolean z;
        boolean z2;
        float f2;
        i21 i21Var;
        g92 g92Var = this.f26214a;
        Drawable[] drawableArr = g92Var.f20868M2;
        u82 u82Var = g92Var.f21030X0;
        i99 i99Var = g92Var.f21449y8;
        if (i99Var == null) {
            i99Var = new i99(g92Var);
            g92Var.f21449y8 = i99Var;
        }
        int m11581a = i99Var.m11581a(g92Var.f21021W5, g92Var.f20816Ia, g92Var.f20831Ja, g92Var.f21313pc, 4);
        if (g92Var.f21160fb == null) {
            g92Var.f21160fb = new i21(g92Var, 2.0f, 2.0f);
        }
        int m8796M = (int) (u82Var.f51748O0 - AbstractC0361gm.m8796M(13.0f));
        int m8796M2 = g92Var.f21262m7 - AbstractC0361gm.m8796M(62.0f);
        n39 n39Var = g92Var.f20940R;
        if (!n39Var.f45703p) {
            m8796M2 -= n39Var.f45701n;
        }
        if (g92Var.f20769F7) {
            m8796M2 -= AbstractC0361gm.m8796M(g92Var.m7950Z3() ? 39.3f : 41.0f);
        }
        int i = m8796M2;
        if (g92Var.f21443y2 == null) {
            g92Var.f21443y2 = new RectF();
        }
        float backgroundDrawableRight = (g92Var.getBackgroundDrawableRight() - (AbstractC0361gm.m8796M(10.0f) + ((!g92Var.f21021W5.mo1467b4() || g92Var.f20812I6 || g92Var.f20865M) ? 0 : AbstractC0361gm.m8796M(6.0f)))) - g92Var.getExtraTextX();
        n92 n92Var = g92Var.f20802Hb;
        if (n92Var.f46387x0) {
            backgroundDrawableRight += n92Var.f46320i0;
        }
        g92Var.f21443y2.set(m8796M, u82Var.f51750P0 - AbstractC0361gm.m8796M(9.0f), backgroundDrawableRight, AbstractC0361gm.m8796M(38.0f) + i);
        float m11357a = g92Var.f21160fb.m11357a(0.0125f);
        boolean z3 = m11357a != 1.0f;
        if (z3) {
            canvas.save();
            canvas.scale(m11357a, m11357a, g92Var.f21443y2.centerX(), g92Var.f21443y2.centerY());
        }
        Drawable drawable = drawableArr[0];
        if (drawable != null) {
            g92Var.f20898O2[0] = 0;
            f = 2.0f;
            drawable.setBounds(m8796M, (int) (u82Var.f51750P0 - AbstractC0361gm.m8796M(9.0f)), (int) backgroundDrawableRight, AbstractC0361gm.m8796M(38.0f) + i);
            if (g92Var.f20853L2 != w7e.m30884q1(0.1f, g92Var.f21449y8.m11588h())) {
                Drawable drawable2 = drawableArr[0];
                int m30884q1 = w7e.m30884q1(0.1f, g92Var.f21449y8.m11588h());
                g92Var.f20853L2 = m30884q1;
                w7e.m30787G1(drawable2, m30884q1, true);
            }
            drawableArr[0].draw(canvas);
        } else {
            f = 2.0f;
        }
        float floor = (float) Math.floor(gca.f21814U0 / 3.0f);
        int i2 = (int) floor;
        float f3 = 1.0f;
        g92Var.f21449y8.m11583c(floor, floor, floor, 1.0f, canvas, g92Var.f21443y2);
        g92Var.f21449y8.m11586f(canvas, g92Var.f21443y2, 1.0f);
        w7e.f81188L2.setColor(m11581a);
        w7e.f81211M2.setColor(w7e.m30895u0(w7e.f81337Rd, g92Var.f21313pc));
        if (g92Var.f21021W5.mo1467b4()) {
            w7e.f81211M2.setColor(w7e.m30895u0(w7e.f81313Qc, g92Var.f21313pc));
        } else {
            w7e.f81211M2.setColor(w7e.m30895u0(w7e.f81290Pc, g92Var.f21313pc));
        }
        if (g92Var.f21334r2 != null) {
            canvas.save();
            canvas.translate(u82Var.f51748O0 + u82Var.f51752Q0 + AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(27.0f) + g92Var.f21374tb);
            g92Var.f21334r2.draw(canvas);
            canvas.restore();
        }
        if (g92Var.f21228k3 != null) {
            canvas.save();
            canvas.translate(u82Var.f51748O0 + u82Var.f51752Q0 + AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(50.0f) + g92Var.f21374tb);
            g92Var.f21228k3.draw(canvas);
            canvas.restore();
        }
        ArrayList arrayList = this.f26220g;
        if (arrayList != null && arrayList.size() > 0) {
            w7e.f81073G2.setColor(m11581a);
            w7e.f81440W1.setColor(w7e.m30884q1(0.1f, m11581a));
            int alpha = w7e.f81073G2.getAlpha();
            w7e.f81073G2.setAlpha((int) (alpha * 0.18f));
            canvas.drawRect(g92Var.f21443y2.left + AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(f) + i, g92Var.f21443y2.right - AbstractC0361gm.m8796M(7.0f), Math.max(1, AbstractC0361gm.m8796M(0.66f)) + AbstractC0361gm.m8796M(f) + i, w7e.f81073G2);
            w7e.f81073G2.setAlpha(alpha);
            int m8796M3 = AbstractC0361gm.m8796M(f) + i;
            float m8796M4 = AbstractC0361gm.m8796M(3.0f) + m8796M;
            ArrayList arrayList2 = this.f26220g;
            boolean z4 = arrayList2 != null && arrayList2.size() > 1;
            int i3 = g92Var.f21449y8.f29693x;
            int i4 = 0;
            while (i4 < this.f26220g.size()) {
                b92 b92Var = (b92) this.f26220g.get(i4);
                float f4 = b92Var.f4475b;
                RectF rectF = b92Var.f4478e;
                float min = Math.min(f4 + m8796M4, g92Var.f21443y2.right);
                rectF.set(m8796M4, m8796M3, min, AbstractC0361gm.m8796M(36.0f) + m8796M3);
                if (z4 && b92Var.f4480g == null) {
                    g92Var.f21327qb = i3;
                    z = false;
                    uk9 m30830Y = w7e.m30830Y(i3, 0, 0, i4 == this.f26220g.size() - 1 ? i2 : 0, 0);
                    b92Var.f4480g = m30830Y;
                    m30830Y.setCallback(g92Var);
                } else {
                    z = false;
                }
                uk9 uk9Var = b92Var.f4480g;
                float f5 = f3;
                if (uk9Var != null) {
                    uk9Var.setBounds((int) m8796M4, m8796M3, (int) min, AbstractC0361gm.m8796M(36.0f) + m8796M3);
                    b92Var.f4480g.draw(canvas);
                }
                if (z3 || (i21Var = b92Var.f4479f) == null) {
                    z2 = z;
                    f2 = f5;
                } else {
                    f2 = i21Var.m11357a(0.02f);
                    z2 = f2 != f5 ? true : z;
                }
                if (z2) {
                    canvas.save();
                    canvas.scale(f2, f2, rectF.centerX(), rectF.centerY());
                }
                if (b92Var.f4477d != null) {
                    canvas.save();
                    canvas.translate(b92Var.f4476c + m8796M4, AbstractC0361gm.m8796M(10.5f) + m8796M3);
                    b92Var.f4477d.draw(canvas);
                    canvas.restore();
                }
                if (z2) {
                    canvas.restore();
                }
                m8796M4 += b92Var.f4475b;
                i4++;
                f3 = f5;
            }
        }
        if (z3) {
            canvas.restore();
        }
    }
}
