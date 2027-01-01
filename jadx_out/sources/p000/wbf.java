package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ShapeDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wbf extends sg3 {

    /* renamed from: K */
    public final ShapeDrawable f82431K;

    /* renamed from: L */
    public final /* synthetic */ mcf f82432L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wbf(mcf mcfVar, Context context) {
        super(context);
        this.f82432L = mcfVar;
        this.f82431K = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), mcfVar.getThemedColor(w7e.f81467X5));
    }

    @Override // p000.sg3, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int ceil = (int) Math.ceil(getMetadata().f39702g.f10144a);
        if (ceil > 0) {
            ShapeDrawable shapeDrawable = this.f82431K;
            shapeDrawable.getPaint().setColor(this.f82432L.getThemedColor(w7e.f81467X5));
            shapeDrawable.setBounds(0, 0, getWidth(), ceil);
            shapeDrawable.setAlpha((int) (getMetadata().f39698c.f10144a * 255.0f));
            shapeDrawable.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }
}
