package defpackage;

import android.R;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.StaticLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ck4 {
    public final g92 a;
    public final t11 d;
    public int f;
    public tc0 g;
    public a76 h;
    public final Path b = new Path();
    public final Rect c = new Rect();
    public final RectF e = new RectF();

    public ck4(g92 g92Var) {
        this.a = g92Var;
        this.d = new t11(g92Var, 0.8f, 1.4f);
    }

    public final void a(Canvas canvas, boolean z) {
        canvas.save();
        canvas.clipPath(this.b);
        tc0 tc0Var = this.g;
        Rect rect = this.c;
        if (tc0Var != null) {
            tc0Var.setBounds(rect);
            this.g.draw(canvas);
        }
        a76 a76Var = this.h;
        if (z) {
            if (a76Var == null) {
                a76 a76Var2 = new a76();
                this.h = a76Var2;
                a76Var2.D = true;
            } else if (a76Var.c() || this.h.d()) {
                a76 a76Var3 = this.h;
                a76Var3.b = -1L;
                a76Var3.c = -1L;
            }
        } else if (a76Var != null && !a76Var.d() && !this.h.c()) {
            this.h.a();
        }
        canvas.restore();
        a76 a76Var4 = this.h;
        if (a76Var4 == null || a76Var4.c()) {
            return;
        }
        this.h.l(this.b);
        this.h.g(gkb.r1(0.7f, this.f), gkb.r1(1.3f, this.f), gkb.r1(1.5f, this.f), gkb.r1(2.0f, this.f));
        this.h.setBounds(rect);
        canvas.save();
        this.h.draw(canvas);
        canvas.restore();
        this.a.invalidate();
    }

    public final void b(StaticLayout[] staticLayoutArr, boolean z) {
        float M;
        int M2 = nl.M(4.0f) + (((int) gkb.X2.getTextSize()) << 1);
        float max = Math.max(0, Math.min(6, gba.T0) - 1);
        float min = Math.min(9, gba.T0);
        float min2 = Math.min(3, gba.T0);
        float f = -nl.M(pw.B(min, 9.0f, 2.66f, 4.0f));
        float f2 = -nl.M(3.0f);
        float M3 = nl.M(5.0f) + M2;
        float lineWidth = staticLayoutArr[0].getLineWidth(0) + nl.M(r1);
        float lineWidth2 = staticLayoutArr[1].getLineWidth(0) + nl.M(r1);
        this.b.rewind();
        if (!z) {
            max = gba.T0 / 2.0f;
        }
        float M4 = nl.M(max) << 1;
        RectF rectF = this.e;
        rectF.set(f, f2, f + M4, M4 + f2);
        this.b.arcTo(rectF, 180.0f, 90.0f);
        float f3 = lineWidth - lineWidth2;
        float max2 = Math.abs(f3) < ((float) nl.M(min2 + min)) ? Math.max(lineWidth, lineWidth2) : lineWidth;
        if (Math.abs(f3) > nl.M(r14)) {
            float M5 = nl.M(min2) << 1;
            if (lineWidth < lineWidth2) {
                float z2 = xf4.z(M3, f2, 0.45f, f2);
                M = nl.M(min) << 1;
                rectF.set(max2 - M, f2, max2, f2 + M);
                this.b.arcTo(rectF, 270.0f, 90.0f);
                rectF.set(lineWidth, z2 - M5, M5 + lineWidth, z2);
                this.b.arcTo(rectF, 180.0f, -90.0f);
                float f4 = lineWidth2 - (M3 - z2);
                rectF.set(f4, z2, lineWidth2, M3);
                this.b.arcTo(rectF, 270.0f, 90.0f);
                rectF.set(f4, z2, lineWidth2, M3);
                this.b.arcTo(rectF, 0.0f, 90.0f);
            } else {
                float z3 = xf4.z(M3, f2, 0.55f, f2);
                float f5 = z3 - f2;
                rectF.set(max2 - f5, f2, max2, z3);
                this.b.arcTo(rectF, 270.0f, 90.0f);
                M = nl.M(min) << 1;
                rectF.set(lineWidth - f5, f2, lineWidth, z3);
                this.b.arcTo(rectF, 0.0f, 90.0f);
                rectF.set(lineWidth2, z3, lineWidth2 + M5, M5 + z3);
                this.b.arcTo(rectF, 270.0f, -90.0f);
                rectF.set(lineWidth2 - M, M3 - M, lineWidth2, M3);
                this.b.arcTo(rectF, 0.0f, 90.0f);
            }
        } else {
            M = nl.M(min) << 1;
            float f6 = max2 - M;
            rectF.set(f6, f2, max2, f2 + M);
            this.b.arcTo(rectF, 270.0f, 90.0f);
            rectF.set(f6, M3 - M, max2, M3);
            this.b.arcTo(rectF, 0.0f, 90.0f);
        }
        rectF.set(f, M3 - M, M + f, M3);
        this.b.arcTo(rectF, 90.0f, 90.0f);
        this.b.close();
        this.c.set((int) f, (int) f2, (int) Math.max(lineWidth, lineWidth2), (int) M3);
    }

    public final void c(int i) {
        if (this.f != i) {
            tc0 tc0Var = this.g;
            if (tc0Var == null) {
                this.g = gkb.f0(i, 2, -1);
            } else {
                gkb.H1(tc0Var, i, true);
            }
            this.g.setCallback(this.a);
            this.f = i;
        }
    }

    public final void d(boolean z) {
        tc0 tc0Var;
        Rect rect = this.c;
        float centerX = rect.centerX();
        float centerY = rect.centerY();
        this.d.c(z);
        if (z && (tc0Var = this.g) != null) {
            tc0Var.setHotspot(centerX, centerY);
        }
        tc0 tc0Var2 = this.g;
        if (tc0Var2 != null) {
            tc0Var2.setState(z ? new int[]{R.attr.state_enabled, R.attr.state_pressed} : new int[0]);
        }
        this.a.invalidate();
    }
}
