package p000;

import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fb2 extends n19 {

    /* renamed from: n1 */
    public float f17970n1;

    /* renamed from: o1 */
    public long f17971o1;

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        long min = Math.min(16L, System.currentTimeMillis() - this.f17971o1);
        this.f17971o1 = System.currentTimeMillis();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.saveLayerAlpha(rectF, (int) (this.f17970n1 * 255.0f), 31);
        super.draw(canvas);
        canvas.restore();
        if (!isEnabled()) {
            float f = this.f17970n1;
            if (f != 0.0f) {
                this.f17970n1 = gc1.m8882w(min, 150.0f, f, 0.0f);
                invalidate();
                if (this.f17970n1 == 0.0f) {
                    setVisibility(8);
                    return;
                }
                return;
            }
        }
        if (isEnabled()) {
            float f2 = this.f17970n1;
            if (f2 != 1.0f) {
                this.f17970n1 = ws6.m29765w(min, 150.0f, f2, 1.0f);
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 8 || this.f17970n1 == 0.0f) {
            return;
        }
        this.f17970n1 = 0.0f;
    }
}
