package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e46 extends C1480r1 {

    /* renamed from: b */
    public final /* synthetic */ byte f14291b = 1;

    public /* synthetic */ e46(Context context) {
        super(context, (byte) 16);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f14291b) {
            case 0:
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                invalidate();
                break;
        }
    }

    public e46(k46 k46Var, Context context) {
        super(context, (byte) 16);
    }
}
