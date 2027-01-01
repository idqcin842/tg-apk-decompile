package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lh8 extends wg8 {

    /* renamed from: d */
    public final C1100no f40590d;

    /* renamed from: e */
    public final z09 f40591e;

    /* renamed from: f */
    public final ik0 f40592f;

    /* renamed from: h */
    public float f40593h;

    public lh8(View view, s7e s7eVar) {
        super(s7eVar);
        z09 z09Var = new z09(view);
        this.f40591e = z09Var;
        z09Var.m33375d(null, true, false);
        z09Var.f91781t = 650.0f;
        z09Var.m33376e(false, 0.69f);
        z09Var.f91777p.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
        this.f40592f = new ik0(260L, view, b03.f3708h);
        C1100no c1100no = new C1100no(true, false, false);
        this.f40590d = c1100no;
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17837w(AbstractC0361gm.m8796M(13.0f));
        c1100no.f47692b = 17;
        int m30895u0 = w7e.m30895u0(w7e.f81585c6, s7eVar);
        if (this.f82859b != m30895u0) {
            w7e.m30787G1(this.f82858a, m30895u0, false);
            this.f82859b = m30895u0;
        }
    }

    @Override // p000.wg8
    /* renamed from: a */
    public final void mo10626a(int i) {
        this.f82858a.setAlpha(i);
        this.f40590d.f47666C = i;
    }

    /* renamed from: b */
    public final float m15524b() {
        return this.f40592f.f30664e;
    }

    /* renamed from: c */
    public final void m15525c(int i) {
        this.f40590d.m17835u(i);
        this.f40591e.f91776o = i;
    }

    /* renamed from: d */
    public final void m15526d(float f) {
        if (this.f40593h != f) {
            this.f40593h = f;
            Rect bounds = getBounds();
            int i = (int) this.f40593h;
            this.f40590d.setBounds(bounds.left, bounds.top + i, bounds.right, bounds.bottom + i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = this.f40592f.f30664e;
        if (f < 1.0f) {
            do3.m5150b(canvas, this.f40590d, 1.0f - f);
        }
        if (f > 0.0f) {
            float exactCenterX = getBounds().exactCenterX();
            float exactCenterY = getBounds().exactCenterY();
            canvas.save();
            canvas.scale(f, f, exactCenterX, exactCenterY);
            this.f40591e.m33372a(canvas);
            canvas.restore();
        }
    }

    @Override // p000.wg8, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        Rect bounds = getBounds();
        int i = (int) this.f40593h;
        this.f40590d.setBounds(bounds.left, bounds.top + i, bounds.right, bounds.bottom + i);
        int m8796M = AbstractC0361gm.m8796M(11.0f);
        int centerX = rect.centerX();
        int centerY = rect.centerY();
        this.f40591e.m33377f(centerX - m8796M, centerY - m8796M, centerX + m8796M, centerY + m8796M);
    }
}
