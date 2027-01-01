package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cl8 extends pl8 {

    /* renamed from: w */
    public final /* synthetic */ e42 f8909w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl8(e42 e42Var, Context context) {
        super(context);
        this.f8909w = e42Var;
    }

    @Override // p000.pl8, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        dl8 dl8Var = (dl8) this.f8909w.f14271e;
        if (this.f59602r.getVisibility() == 0) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(r1.getLeft(), r1.getTop(), r1.getRight(), r1.getBottom());
            dl8Var.f12511n.f55293r0.m16871d(0, 0.0f, 0, getMeasuredWidth(), -this.f59601n.f18643f, dl8Var.f12511n.f55259S);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), dl8Var.f12511n.f55293r0.f44291f);
        }
        super.dispatchDraw(canvas);
    }
}
