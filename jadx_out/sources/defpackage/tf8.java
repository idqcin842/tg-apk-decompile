package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tf8 extends ef8 {
    public final sn d;
    public final mz8 e;
    public final jj0 f;
    public float h;

    public tf8(View view, ckb ckbVar) {
        super(ckbVar);
        mz8 mz8Var = new mz8(view);
        this.e = mz8Var;
        mz8Var.d(null, true, false);
        mz8Var.t = 650.0f;
        mz8Var.e(false, 0.69f);
        mz8Var.p.setStrokeWidth(nl.M(1.5f));
        this.f = new jj0(260L, view, d03.h);
        sn snVar = new sn(true, false, false);
        this.d = snVar;
        snVar.x(nl.o());
        snVar.w(nl.M(13.0f));
        snVar.b = 17;
        int w0 = gkb.w0(gkb.i6, ckbVar);
        if (this.b != w0) {
            gkb.H1(this.a, w0, false);
            this.b = w0;
        }
    }

    @Override // defpackage.ef8
    public final void a(int i) {
        this.a.setAlpha(i);
        this.d.C = i;
    }

    public final float b() {
        return this.f.e;
    }

    public final void c(int i) {
        this.d.u(i);
        this.e.o = i;
    }

    public final void d(float f) {
        if (this.h != f) {
            this.h = f;
            Rect bounds = getBounds();
            int i = (int) this.h;
            this.d.setBounds(bounds.left, bounds.top + i, bounds.right, bounds.bottom + i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = this.f.e;
        if (f < 1.0f) {
            om3.b(canvas, this.d, 1.0f - f);
        }
        if (f > 0.0f) {
            float exactCenterX = getBounds().exactCenterX();
            float exactCenterY = getBounds().exactCenterY();
            canvas.save();
            canvas.scale(f, f, exactCenterX, exactCenterY);
            this.e.a(canvas);
            canvas.restore();
        }
    }

    @Override // defpackage.ef8, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        Rect bounds = getBounds();
        int i = (int) this.h;
        this.d.setBounds(bounds.left, bounds.top + i, bounds.right, bounds.bottom + i);
        int M = nl.M(11.0f);
        int centerX = rect.centerX();
        int centerY = rect.centerY();
        this.e.f(centerX - M, centerY - M, centerX + M, centerY + M);
    }
}
