package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lk7 extends Drawable {

    /* renamed from: a */
    public final Paint f40739a;

    /* renamed from: b */
    public final RectF f40740b;

    /* renamed from: c */
    public final float f40741c;

    /* renamed from: d */
    public float f40742d;

    /* renamed from: e */
    public final float f40743e;

    public lk7(float f, float f2, int i) {
        Paint paint = new Paint(1);
        this.f40739a = paint;
        this.f40740b = new RectF();
        paint.setColor(i);
        this.f40741c = f;
        this.f40743e = f2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f40740b;
        rectF.set(bounds);
        float m8796M = AbstractC0361gm.m8796M(4.0f) / this.f40743e;
        int m30884q1 = w7e.m30884q1(this.f40742d, 318767104);
        Paint paint = this.f40739a;
        paint.setShadowLayer(m8796M, 0.0f, 0.0f, m30884q1);
        float f = this.f40742d;
        float f2 = this.f40741c;
        canvas.drawRoundRect(rectF, f2 * f, f2 * f, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f40742d = i / 255.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
