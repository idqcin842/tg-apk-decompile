package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ddf extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ gdf f11879a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ddf(gdf gdfVar, Context context) {
        super(context);
        this.f11879a = gdfVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.translate(-getLeft(), -getTop());
        agf agfVar = this.f11879a.f22084j;
        agfVar.m777c(canvas);
        canvas.restore();
        super.dispatchDraw(canvas);
        if (agfVar.m778d()) {
            postInvalidateOnAnimation();
        }
    }
}
