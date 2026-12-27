package p000;

import android.R;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.StaticLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ck4 {

    /* renamed from: a */
    public final g92 f8782a;

    /* renamed from: d */
    public final t11 f8785d;

    /* renamed from: f */
    public int f8787f;

    /* renamed from: g */
    public tc0 f8788g;

    /* renamed from: h */
    public a76 f8789h;

    /* renamed from: b */
    public final Path f8783b = new Path();

    /* renamed from: c */
    public final Rect f8784c = new Rect();

    /* renamed from: e */
    public final RectF f8786e = new RectF();

    public ck4(g92 g92Var) {
        this.f8782a = g92Var;
        this.f8785d = new t11(g92Var, 0.8f, 1.4f);
    }

    /* renamed from: a */
    public final void m4180a(Canvas canvas, boolean z) {
        canvas.save();
        canvas.clipPath(this.f8783b);
        tc0 tc0Var = this.f8788g;
        Rect rect = this.f8784c;
        if (tc0Var != null) {
            tc0Var.setBounds(rect);
            this.f8788g.draw(canvas);
        }
        a76 a76Var = this.f8789h;
        if (z) {
            if (a76Var == null) {
                a76 a76Var2 = new a76();
                this.f8789h = a76Var2;
                a76Var2.f536D = true;
            } else if (a76Var.m424c() || this.f8789h.m425d()) {
                a76 a76Var3 = this.f8789h;
                a76Var3.f546b = -1L;
                a76Var3.f547c = -1L;
            }
        } else if (a76Var != null && !a76Var.m425d() && !this.f8789h.m424c()) {
            this.f8789h.m422a();
        }
        canvas.restore();
        a76 a76Var4 = this.f8789h;
        if (a76Var4 == null || a76Var4.m424c()) {
            return;
        }
        this.f8789h.m433l(this.f8783b);
        this.f8789h.m428g(gkb.m9639r1(0.7f, this.f8787f), gkb.m9639r1(1.3f, this.f8787f), gkb.m9639r1(1.5f, this.f8787f), gkb.m9639r1(2.0f, this.f8787f));
        this.f8789h.setBounds(rect);
        canvas.save();
        this.f8789h.draw(canvas);
        canvas.restore();
        this.f8782a.invalidate();
    }

    /* renamed from: b */
    public final void m4181b(StaticLayout[] staticLayoutArr, boolean z) {
        float m16645M;
        int m16645M2 = AbstractC1097nl.m16645M(4.0f) + (((int) gkb.f23596X2.getTextSize()) << 1);
        float max = Math.max(0, Math.min(6, gba.f21962T0) - 1);
        float min = Math.min(9, gba.f21962T0);
        float min2 = Math.min(3, gba.f21962T0);
        float f = -AbstractC1097nl.m16645M(AbstractC1442pw.m22196B(min, 9.0f, 2.66f, 4.0f));
        float f2 = -AbstractC1097nl.m16645M(3.0f);
        float m16645M3 = AbstractC1097nl.m16645M(5.0f) + m16645M2;
        float lineWidth = staticLayoutArr[0].getLineWidth(0) + AbstractC1097nl.m16645M(r1);
        float lineWidth2 = staticLayoutArr[1].getLineWidth(0) + AbstractC1097nl.m16645M(r1);
        this.f8783b.rewind();
        if (!z) {
            max = gba.f21962T0 / 2.0f;
        }
        float m16645M4 = AbstractC1097nl.m16645M(max) << 1;
        RectF rectF = this.f8786e;
        rectF.set(f, f2, f + m16645M4, m16645M4 + f2);
        this.f8783b.arcTo(rectF, 180.0f, 90.0f);
        float f3 = lineWidth - lineWidth2;
        float max2 = Math.abs(f3) < ((float) AbstractC1097nl.m16645M(min2 + min)) ? Math.max(lineWidth, lineWidth2) : lineWidth;
        if (Math.abs(f3) > AbstractC1097nl.m16645M(r14)) {
            float m16645M5 = AbstractC1097nl.m16645M(min2) << 1;
            if (lineWidth < lineWidth2) {
                float m30595z = xf4.m30595z(m16645M3, f2, 0.45f, f2);
                m16645M = AbstractC1097nl.m16645M(min) << 1;
                rectF.set(max2 - m16645M, f2, max2, f2 + m16645M);
                this.f8783b.arcTo(rectF, 270.0f, 90.0f);
                rectF.set(lineWidth, m30595z - m16645M5, m16645M5 + lineWidth, m30595z);
                this.f8783b.arcTo(rectF, 180.0f, -90.0f);
                float f4 = lineWidth2 - (m16645M3 - m30595z);
                rectF.set(f4, m30595z, lineWidth2, m16645M3);
                this.f8783b.arcTo(rectF, 270.0f, 90.0f);
                rectF.set(f4, m30595z, lineWidth2, m16645M3);
                this.f8783b.arcTo(rectF, 0.0f, 90.0f);
            } else {
                float m30595z2 = xf4.m30595z(m16645M3, f2, 0.55f, f2);
                float f5 = m30595z2 - f2;
                rectF.set(max2 - f5, f2, max2, m30595z2);
                this.f8783b.arcTo(rectF, 270.0f, 90.0f);
                m16645M = AbstractC1097nl.m16645M(min) << 1;
                rectF.set(lineWidth - f5, f2, lineWidth, m30595z2);
                this.f8783b.arcTo(rectF, 0.0f, 90.0f);
                rectF.set(lineWidth2, m30595z2, lineWidth2 + m16645M5, m16645M5 + m30595z2);
                this.f8783b.arcTo(rectF, 270.0f, -90.0f);
                rectF.set(lineWidth2 - m16645M, m16645M3 - m16645M, lineWidth2, m16645M3);
                this.f8783b.arcTo(rectF, 0.0f, 90.0f);
            }
        } else {
            m16645M = AbstractC1097nl.m16645M(min) << 1;
            float f6 = max2 - m16645M;
            rectF.set(f6, f2, max2, f2 + m16645M);
            this.f8783b.arcTo(rectF, 270.0f, 90.0f);
            rectF.set(f6, m16645M3 - m16645M, max2, m16645M3);
            this.f8783b.arcTo(rectF, 0.0f, 90.0f);
        }
        rectF.set(f, m16645M3 - m16645M, m16645M + f, m16645M3);
        this.f8783b.arcTo(rectF, 90.0f, 90.0f);
        this.f8783b.close();
        this.f8784c.set((int) f, (int) f2, (int) Math.max(lineWidth, lineWidth2), (int) m16645M3);
    }

    /* renamed from: c */
    public final void m4182c(int i) {
        if (this.f8787f != i) {
            tc0 tc0Var = this.f8788g;
            if (tc0Var == null) {
                this.f8788g = gkb.m9602f0(i, 2, -1);
            } else {
                gkb.m9542H1(tc0Var, i, true);
            }
            this.f8788g.setCallback(this.f8782a);
            this.f8787f = i;
        }
    }

    /* renamed from: d */
    public final void m4183d(boolean z) {
        tc0 tc0Var;
        Rect rect = this.f8784c;
        float centerX = rect.centerX();
        float centerY = rect.centerY();
        this.f8785d.m25400c(z);
        if (z && (tc0Var = this.f8788g) != null) {
            tc0Var.setHotspot(centerX, centerY);
        }
        tc0 tc0Var2 = this.f8788g;
        if (tc0Var2 != null) {
            tc0Var2.setState(z ? new int[]{R.attr.state_enabled, R.attr.state_pressed} : new int[0]);
        }
        this.f8782a.invalidate();
    }
}
