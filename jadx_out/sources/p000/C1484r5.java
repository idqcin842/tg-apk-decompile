package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: r5 */
/* loaded from: classes2.dex */
public final class C1484r5 extends C1411p6 {

    /* renamed from: h */
    public final /* synthetic */ C1220a f64790h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1484r5(C1220a c1220a, Context context, C1220a c1220a2) {
        super(context, c1220a2);
        this.f64790h = c1220a;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1220a c1220a = this.f64790h;
        Paint paint = c1220a.f52341Q0;
        Rect rect = c1220a.f52343R0;
        if (c1220a.f52339P0 && this.f58142a && c1220a.f52414x != 0) {
            rect.set(0, 0, getMeasuredWidth(), getMeasuredHeight());
            paint.setColor(c1220a.f52414x);
            c1220a.f52337O0.mo1958h(canvas, 0.0f, rect, paint);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        super.setAlpha(f);
        C1220a c1220a = this.f64790h;
        c1220a.invalidate();
        Runnable runnable = c1220a.f52379h1;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        C1220a c1220a = this.f64790h;
        c1220a.f52414x = i;
        if (c1220a.f52339P0) {
            return;
        }
        super.setBackgroundColor(i);
    }
}
