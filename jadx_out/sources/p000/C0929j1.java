package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j1 */
/* loaded from: classes2.dex */
public final class C0929j1 extends TextView {

    /* renamed from: a */
    public boolean f32760a;

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f32760a) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), gkb.f23526U1);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z = this.f32760a;
        if (motionEvent.getAction() == 0) {
            this.f32760a = true;
        } else if (motionEvent.getAction() != 2) {
            this.f32760a = false;
        }
        if (z != this.f32760a) {
            invalidate();
        }
        return this.f32760a || super.onTouchEvent(motionEvent);
    }
}
