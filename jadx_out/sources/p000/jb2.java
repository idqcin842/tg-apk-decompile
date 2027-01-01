package p000;

import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jb2 extends z29 {

    /* renamed from: q1 */
    public float f33794q1;

    /* renamed from: r1 */
    public long f33795r1;

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        long min = Math.min(16L, System.currentTimeMillis() - this.f33795r1);
        this.f33795r1 = System.currentTimeMillis();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.saveLayerAlpha(rectF, (int) (this.f33794q1 * 255.0f), 31);
        super.draw(canvas);
        canvas.restore();
        if (!isEnabled()) {
            float f = this.f33794q1;
            if (f != 0.0f) {
                this.f33794q1 = tc1.m27713v(min, 150.0f, f, 0.0f);
                invalidate();
                if (this.f33794q1 == 0.0f) {
                    setVisibility(8);
                    return;
                }
                return;
            }
        }
        if (isEnabled()) {
            float f2 = this.f33794q1;
            if (f2 != 1.0f) {
                this.f33794q1 = fk6.m7158B(min, 150.0f, f2, 1.0f);
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 8 || this.f33794q1 == 0.0f) {
            return;
        }
        this.f33794q1 = 0.0f;
    }
}
