package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qe9 extends Drawable {

    /* renamed from: c */
    public boolean f62788c;

    /* renamed from: a */
    public final Paint f62786a = new Paint(1);

    /* renamed from: b */
    public final C1025ln f62787b = new C1025ln(new jr8(this, 28), 420, b03.f3708h, 0);

    /* renamed from: d */
    public int f62789d = xm7.f86684d4;

    public qe9(int i) {
        m24709a(i);
    }

    /* renamed from: a */
    public final void m24709a(int i) {
        this.f62786a.setColor(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float m15743e = this.f62787b.m15743e(this.f62788c);
        if (m15743e <= 0.0f) {
            return;
        }
        Paint paint = this.f62786a;
        paint.setAlpha((int) (this.f62789d * m15743e));
        paint.setShadowLayer(AbstractC0361gm.m8796M(12.0f) * m15743e, 0.0f, AbstractC0361gm.m8796M(3.0f), w7e.m30884q1(m15743e, 805306368));
        Rect bounds = getBounds();
        float m8796M = AbstractC0361gm.m8796M(8.0f) * m15743e;
        float m8796M2 = AbstractC0361gm.m8796M(0.0f) * m15743e;
        float m8796M3 = AbstractC0361gm.m8796M(12.0f) * m15743e;
        canvas.drawRoundRect(bounds.left + m8796M, bounds.top + m8796M2, bounds.right - m8796M, (AbstractC0361gm.m8796M(6.0f) * m15743e) + (bounds.bottom - m8796M2), m8796M3, m8796M3, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f62789d = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f62786a.setColorFilter(colorFilter);
    }
}
