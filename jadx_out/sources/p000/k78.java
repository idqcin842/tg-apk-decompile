package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k78 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f36394a;

    /* renamed from: b */
    public RectF f36395b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k78(Context context, byte b) {
        super(context);
        this.f36394a = b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f36394a) {
            case 0:
                RectF rectF = this.f36395b;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), w7e.f81581c2);
                break;
            default:
                RectF rectF2 = this.f36395b;
                rectF2.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), w7e.f81581c2);
                break;
        }
    }
}
