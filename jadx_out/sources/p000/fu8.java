package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fu8 extends p4e {

    /* renamed from: e0 */
    public final vwa f19322e0;

    /* renamed from: f0 */
    public final int f19323f0;

    /* renamed from: g0 */
    public final jr8 f19324g0;

    public fu8(int i, s7e s7eVar, Context context) {
        super(context, s7eVar);
        this.f19322e0 = new vwa(1, 15);
        this.f19324g0 = new jr8(this, (byte) 2);
        this.f19323f0 = i == 1 ? w7e.f81275Ok : w7e.f82054vk;
    }

    @Override // p000.p4e, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean m25977e = rdh.m25977e(131072);
        jr8 jr8Var = this.f19324g0;
        if (m25977e) {
            vwa vwaVar = this.f19322e0;
            vwaVar.m30615d();
            vwaVar.m30612a(canvas, w7e.m30898v0(null, this.f19323f0, false));
            we2.m31009d().m31010a(15, jr8Var);
        } else {
            we2.m31009d().m31015g(jr8Var);
        }
        super.dispatchDraw(canvas);
    }

    @Override // p000.p4e, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        we2.m31009d().m31015g(this.f19324g0);
    }

    @Override // p000.p4e, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        x09 x09Var = this.f58046e;
        float width = (x09Var.getWidth() / 2.0f) + x09Var.getX();
        float height = ((x09Var.getHeight() / 2.0f) + (x09Var.getY() + x09Var.getPaddingTop())) - AbstractC0361gm.m8796M(3.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(width - AbstractC0361gm.m8796M(16.0f), height - AbstractC0361gm.m8796M(16.0f), width + AbstractC0361gm.m8796M(16.0f), height + AbstractC0361gm.m8796M(16.0f));
        this.f19322e0.m30618g(rectF);
    }
}
