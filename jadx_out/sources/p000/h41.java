package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h41 extends View implements p7e {

    /* renamed from: a */
    public Paint f25615a;

    /* renamed from: b */
    public Paint f25616b;

    /* renamed from: c */
    public float f25617c;

    /* renamed from: d */
    public C1025ln f25618d;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), this.f25616b);
        rectF.set(0.0f, 0.0f, this.f25618d.m15744f(false, this.f25617c) * getMeasuredWidth(), getMeasuredHeight());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), this.f25615a);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            Paint paint = this.f25615a;
            int i = w7e.f81100H6;
            paint.setColor(w7e.m30898v0(null, i, false));
            this.f25616b.setColor(w7e.m30884q1(0.2f, w7e.m30898v0(null, i, false)));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
