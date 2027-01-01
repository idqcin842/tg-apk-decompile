package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: i1 */
/* loaded from: classes2.dex */
public final class C0414i1 extends TextView {

    /* renamed from: a */
    public boolean f28838a;

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f28838a) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), w7e.f81348S1);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z = this.f28838a;
        if (motionEvent.getAction() == 0) {
            this.f28838a = true;
        } else if (motionEvent.getAction() != 2) {
            this.f28838a = false;
        }
        if (z != this.f28838a) {
            invalidate();
        }
        return this.f28838a || super.onTouchEvent(motionEvent);
    }
}
