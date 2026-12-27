package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tf8 extends ef8 {

    /* renamed from: d */
    public final C1546sn f70138d;

    /* renamed from: e */
    public final mz8 f70139e;

    /* renamed from: f */
    public final jj0 f70140f;

    /* renamed from: h */
    public float f70141h;

    public tf8(View view, ckb ckbVar) {
        super(ckbVar);
        mz8 mz8Var = new mz8(view);
        this.f70139e = mz8Var;
        mz8Var.m16028d(null, true, false);
        mz8Var.f43896t = 650.0f;
        mz8Var.m16029e(false, 0.69f);
        mz8Var.f43892p.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
        this.f70140f = new jj0(260L, view, d03.f10810h);
        C1546sn c1546sn = new C1546sn(true, false, false);
        this.f70138d = c1546sn;
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24842w(AbstractC1097nl.m16645M(13.0f));
        c1546sn.f67128b = 17;
        int m9653w0 = gkb.m9653w0(gkb.f23861i6, ckbVar);
        if (this.f15392b != m9653w0) {
            gkb.m9542H1(this.f15391a, m9653w0, false);
            this.f15392b = m9653w0;
        }
    }

    @Override // p000.ef8
    /* renamed from: a */
    public final void mo6523a(int i) {
        this.f15391a.setAlpha(i);
        this.f70138d.f67102C = i;
    }

    /* renamed from: b */
    public final float m25704b() {
        return this.f70140f.f34297e;
    }

    /* renamed from: c */
    public final void m25705c(int i) {
        this.f70138d.m24840u(i);
        this.f70139e.f43891o = i;
    }

    /* renamed from: d */
    public final void m25706d(float f) {
        if (this.f70141h != f) {
            this.f70141h = f;
            Rect bounds = getBounds();
            int i = (int) this.f70141h;
            this.f70138d.setBounds(bounds.left, bounds.top + i, bounds.right, bounds.bottom + i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = this.f70140f.f34297e;
        if (f < 1.0f) {
            om3.m17839b(canvas, this.f70138d, 1.0f - f);
        }
        if (f > 0.0f) {
            float exactCenterX = getBounds().exactCenterX();
            float exactCenterY = getBounds().exactCenterY();
            canvas.save();
            canvas.scale(f, f, exactCenterX, exactCenterY);
            this.f70139e.m16025a(canvas);
            canvas.restore();
        }
    }

    @Override // p000.ef8, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        Rect bounds = getBounds();
        int i = (int) this.f70141h;
        this.f70138d.setBounds(bounds.left, bounds.top + i, bounds.right, bounds.bottom + i);
        int m16645M = AbstractC1097nl.m16645M(11.0f);
        int centerX = rect.centerX();
        int centerY = rect.centerY();
        this.f70139e.m16030f(centerX - m16645M, centerY - m16645M, centerX + m16645M, centerY + m16645M);
    }
}
