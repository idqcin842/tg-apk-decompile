package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ps8 extends ahb {

    /* renamed from: a0 */
    public final fwa f57910a0;

    /* renamed from: b0 */
    public final int f57911b0;

    /* renamed from: c0 */
    public final hc8 f57912c0;

    public ps8(Context context, int i, uo8 uo8Var) {
        super(context, uo8Var);
        this.f57910a0 = new fwa(1, 15);
        this.f57912c0 = new hc8(this, (byte) 19);
        this.f57911b0 = i == 1 ? gkb.f23545Uk : gkb.f23101Bk;
    }

    @Override // p000.ahb, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean m14612e = l46.m14612e(131072);
        hc8 hc8Var = this.f57912c0;
        if (m14612e) {
            fwa fwaVar = this.f57910a0;
            fwaVar.m8046d();
            fwaVar.m8043a(canvas, gkb.m9656x0(null, this.f57911b0, false));
            te2.m25683c().m25684a(15, hc8Var);
        } else {
            te2.m25683c().m25688f(hc8Var);
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.ahb, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        te2.m25683c().m25688f(this.f57912c0);
    }

    @Override // p000.ahb, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        kz8 kz8Var = this.f1920e;
        float width = (kz8Var.getWidth() / 2.0f) + kz8Var.getX();
        float height = ((kz8Var.getHeight() / 2.0f) + (kz8Var.getY() + kz8Var.getPaddingTop())) - AbstractC1097nl.m16645M(3.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(width - AbstractC1097nl.m16645M(16.0f), height - AbstractC1097nl.m16645M(16.0f), width + AbstractC1097nl.m16645M(16.0f), height + AbstractC1097nl.m16645M(16.0f));
        this.f57910a0.m8049g(rectF);
    }
}
