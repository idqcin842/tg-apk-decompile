package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p62 extends p4e {

    /* renamed from: e0 */
    public final /* synthetic */ byte f58151e0 = 0;

    public p62(uq8 uq8Var, Context context, s7e s7eVar) {
        super(18, s7eVar, context, false, false);
    }

    @Override // p000.p4e
    /* renamed from: e */
    public final int mo22385e(int i) {
        switch (this.f58151e0) {
            case 1:
                RectF rectF = ProfileActivity.f55423o7;
                break;
        }
        return i;
    }

    @Override // p000.p4e, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f58151e0) {
            case 0:
                canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    public /* synthetic */ p62(Context context) {
        super(context);
    }
}
