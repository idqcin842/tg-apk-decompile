package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uc4 extends C1137oo {

    /* renamed from: s */
    public final Paint f75133s;

    /* renamed from: w */
    public final /* synthetic */ vc4 f75134w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uc4(vc4 vc4Var, Context context) {
        super(context, false, true, true);
        this.f75134w = vc4Var;
        this.f75133s = new Paint(1);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        vc4 vc4Var = this.f75134w;
        int m14576a = vc4Var.f78454x.m14576a(vc4Var.f78453w, false);
        setTextColor(m14576a);
        int m30884q1 = w7e.m30884q1(w7e.f81116I.m29867o() ? 0.2f : 0.1f, m14576a);
        Paint paint = this.f75133s;
        paint.setColor(m30884q1);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set((getWidth() - getDrawable().m17818c()) - AbstractC0361gm.m8806O(9.32f), (getHeight() - AbstractC0361gm.m8806O(14.66f)) / 2.0f, getWidth(), (AbstractC0361gm.m8806O(14.66f) + getHeight()) / 2.0f);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
        super.dispatchDraw(canvas);
    }
}
