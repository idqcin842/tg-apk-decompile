package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ps8 extends ahb {
    public final fwa a0;
    public final int b0;
    public final hc8 c0;

    public ps8(Context context, int i, uo8 uo8Var) {
        super(context, uo8Var);
        this.a0 = new fwa(1, 15);
        this.c0 = new hc8(this, (byte) 19);
        this.b0 = i == 1 ? gkb.Uk : gkb.Bk;
    }

    @Override // defpackage.ahb, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean e = l46.e(131072);
        hc8 hc8Var = this.c0;
        if (e) {
            fwa fwaVar = this.a0;
            fwaVar.d();
            fwaVar.a(canvas, gkb.x0(null, this.b0, false));
            te2.c().a(15, hc8Var);
        } else {
            te2.c().f(hc8Var);
        }
        super.dispatchDraw(canvas);
    }

    @Override // defpackage.ahb, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        te2.c().f(this.c0);
    }

    @Override // defpackage.ahb, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        kz8 kz8Var = this.e;
        float width = (kz8Var.getWidth() / 2.0f) + kz8Var.getX();
        float height = ((kz8Var.getHeight() / 2.0f) + (kz8Var.getY() + kz8Var.getPaddingTop())) - nl.M(3.0f);
        RectF rectF = nl.P;
        rectF.set(width - nl.M(16.0f), height - nl.M(16.0f), width + nl.M(16.0f), height + nl.M(16.0f));
        this.a0.g(rectF);
    }
}
