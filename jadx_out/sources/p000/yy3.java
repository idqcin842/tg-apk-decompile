package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yy3 extends mc0 {

    /* renamed from: K */
    public final /* synthetic */ zy3 f91512K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yy3(zy3 zy3Var, Context context) {
        super(context);
        this.f91512K = zy3Var;
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        zy3 zy3Var = this.f91512K;
        bz3 bz3Var = zy3Var.f94597d;
        boolean z = zy3Var.f94596c;
        if (z) {
            return;
        }
        if (!dq6.m5214e0(bz3Var.f6988g1).f13008y0[z ? 1 : 0].contains(Long.valueOf(((kgc) getTag()).set.f52128id)) || bz3Var.f7041w1 == null) {
            return;
        }
        canvas.drawCircle(canvas.getWidth() - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(3.0f), bz3Var.f7041w1);
    }
}
