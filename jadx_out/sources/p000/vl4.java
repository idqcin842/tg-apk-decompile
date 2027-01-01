package p000;

import android.R;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.StaticLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vl4 {

    /* renamed from: a */
    public final g92 f79313a;

    /* renamed from: d */
    public final i21 f79316d;

    /* renamed from: f */
    public int f79318f;

    /* renamed from: g */
    public uk9 f79319g;

    /* renamed from: h */
    public f96 f79320h;

    /* renamed from: b */
    public final Path f79314b = new Path();

    /* renamed from: c */
    public final Rect f79315c = new Rect();

    /* renamed from: e */
    public final RectF f79317e = new RectF();

    public vl4(g92 g92Var) {
        this.f79313a = g92Var;
        this.f79316d = new i21(g92Var, 0.8f, 1.4f);
    }

    /* renamed from: a */
    public final void m30171a(Canvas canvas, boolean z) {
        canvas.save();
        canvas.clipPath(this.f79314b);
        uk9 uk9Var = this.f79319g;
        Rect rect = this.f79315c;
        if (uk9Var != null) {
            uk9Var.setBounds(rect);
            this.f79319g.draw(canvas);
        }
        f96 f96Var = this.f79320h;
        if (z) {
            if (f96Var == null) {
                f96 f96Var2 = new f96();
                this.f79320h = f96Var2;
                f96Var2.f17803D = true;
            } else if (f96Var.m6828c() || this.f79320h.m6829d()) {
                f96 f96Var3 = this.f79320h;
                f96Var3.f17813b = -1L;
                f96Var3.f17814c = -1L;
            }
        } else if (f96Var != null && !f96Var.m6829d() && !this.f79320h.m6828c()) {
            this.f79320h.m6826a();
        }
        canvas.restore();
        f96 f96Var4 = this.f79320h;
        if (f96Var4 == null || f96Var4.m6828c()) {
            return;
        }
        this.f79320h.m6838m(this.f79314b);
        this.f79320h.m6833h(w7e.m30884q1(0.7f, this.f79318f), w7e.m30884q1(1.3f, this.f79318f), w7e.m30884q1(1.5f, this.f79318f), w7e.m30884q1(2.0f, this.f79318f));
        this.f79320h.setBounds(rect);
        canvas.save();
        this.f79320h.draw(canvas);
        canvas.restore();
        this.f79313a.invalidate();
    }

    /* renamed from: b */
    public final void m30172b(StaticLayout[] staticLayoutArr, boolean z) {
        float m8796M;
        int m8796M2 = AbstractC0361gm.m8796M(4.0f) + (((int) w7e.f81326R2.getTextSize()) << 1);
        float max = Math.max(0, Math.min(6, gca.f21814U0) - 1);
        float min = Math.min(9, gca.f21814U0);
        float min2 = Math.min(3, gca.f21814U0);
        float f = -AbstractC0361gm.m8796M(AbstractC0409hx.m11218B(min, 9.0f, 2.66f, 4.0f));
        float f2 = -AbstractC0361gm.m8796M(3.0f);
        float m8796M3 = AbstractC0361gm.m8796M(5.0f) + m8796M2;
        float lineWidth = staticLayoutArr[0].getLineWidth(0) + AbstractC0361gm.m8796M(r1);
        float lineWidth2 = staticLayoutArr[1].getLineWidth(0) + AbstractC0361gm.m8796M(r1);
        this.f79314b.rewind();
        if (!z) {
            max = gca.f21814U0 / 2.0f;
        }
        float m8796M4 = AbstractC0361gm.m8796M(max) << 1;
        RectF rectF = this.f79317e;
        rectF.set(f, f2, f + m8796M4, m8796M4 + f2);
        this.f79314b.arcTo(rectF, 180.0f, 90.0f);
        float f3 = lineWidth - lineWidth2;
        float max2 = Math.abs(f3) < ((float) AbstractC0361gm.m8796M(min2 + min)) ? Math.max(lineWidth, lineWidth2) : lineWidth;
        if (Math.abs(f3) > AbstractC0361gm.m8796M(r14)) {
            float m8796M5 = AbstractC0361gm.m8796M(min2) << 1;
            if (lineWidth < lineWidth2) {
                float m10316A = hb4.m10316A(m8796M3, f2, 0.45f, f2);
                m8796M = AbstractC0361gm.m8796M(min) << 1;
                rectF.set(max2 - m8796M, f2, max2, f2 + m8796M);
                this.f79314b.arcTo(rectF, 270.0f, 90.0f);
                rectF.set(lineWidth, m10316A - m8796M5, m8796M5 + lineWidth, m10316A);
                this.f79314b.arcTo(rectF, 180.0f, -90.0f);
                float f4 = lineWidth2 - (m8796M3 - m10316A);
                rectF.set(f4, m10316A, lineWidth2, m8796M3);
                this.f79314b.arcTo(rectF, 270.0f, 90.0f);
                rectF.set(f4, m10316A, lineWidth2, m8796M3);
                this.f79314b.arcTo(rectF, 0.0f, 90.0f);
            } else {
                float m10316A2 = hb4.m10316A(m8796M3, f2, 0.55f, f2);
                float f5 = m10316A2 - f2;
                rectF.set(max2 - f5, f2, max2, m10316A2);
                this.f79314b.arcTo(rectF, 270.0f, 90.0f);
                m8796M = AbstractC0361gm.m8796M(min) << 1;
                rectF.set(lineWidth - f5, f2, lineWidth, m10316A2);
                this.f79314b.arcTo(rectF, 0.0f, 90.0f);
                rectF.set(lineWidth2, m10316A2, lineWidth2 + m8796M5, m8796M5 + m10316A2);
                this.f79314b.arcTo(rectF, 270.0f, -90.0f);
                rectF.set(lineWidth2 - m8796M, m8796M3 - m8796M, lineWidth2, m8796M3);
                this.f79314b.arcTo(rectF, 0.0f, 90.0f);
            }
        } else {
            m8796M = AbstractC0361gm.m8796M(min) << 1;
            float f6 = max2 - m8796M;
            rectF.set(f6, f2, max2, f2 + m8796M);
            this.f79314b.arcTo(rectF, 270.0f, 90.0f);
            rectF.set(f6, m8796M3 - m8796M, max2, m8796M3);
            this.f79314b.arcTo(rectF, 0.0f, 90.0f);
        }
        rectF.set(f, m8796M3 - m8796M, m8796M + f, m8796M3);
        this.f79314b.arcTo(rectF, 90.0f, 90.0f);
        this.f79314b.close();
        this.f79315c.set((int) f, (int) f2, (int) Math.max(lineWidth, lineWidth2), (int) m8796M3);
    }

    /* renamed from: c */
    public final void m30173c(int i) {
        if (this.f79318f != i) {
            uk9 uk9Var = this.f79319g;
            if (uk9Var == null) {
                this.f79319g = w7e.m30844d0(i, 2, -1);
            } else {
                w7e.m30787G1(uk9Var, i, true);
            }
            this.f79319g.setCallback(this.f79313a);
            this.f79318f = i;
        }
    }

    /* renamed from: d */
    public final void m30174d(boolean z) {
        uk9 uk9Var;
        Rect rect = this.f79315c;
        float centerX = rect.centerX();
        float centerY = rect.centerY();
        this.f79316d.m11359c(z);
        if (z && (uk9Var = this.f79319g) != null) {
            uk9Var.setHotspot(centerX, centerY);
        }
        uk9 uk9Var2 = this.f79319g;
        if (uk9Var2 != null) {
            uk9Var2.setState(z ? new int[]{R.attr.state_enabled, R.attr.state_pressed} : new int[0]);
        }
        this.f79313a.invalidate();
    }
}
