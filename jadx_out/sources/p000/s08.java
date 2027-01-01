package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s08 extends View implements p7e {

    /* renamed from: a */
    public Paint f67788a;

    /* renamed from: b */
    public Paint f67789b;

    /* renamed from: c */
    public float f67790c;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = (int) (getMeasuredWidth() * this.f67790c);
        canvas.drawRect(0.0f, 0.0f, measuredWidth, getMeasuredHeight(), this.f67789b);
        canvas.drawRect(measuredWidth, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f67788a);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f67788a.setColor(w7e.m30898v0(null, w7e.f81296Pi, false));
            this.f67789b.setColor(w7e.m30898v0(null, w7e.f81319Qi, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
