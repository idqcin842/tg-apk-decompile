package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kra extends Drawable {

    /* renamed from: a */
    public final float f38492a;

    /* renamed from: b */
    public final Paint f38493b;

    public kra(float f, int i) {
        Paint paint = new Paint(1);
        this.f38493b = paint;
        this.f38492a = f;
        paint.setColor(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getBounds());
        Paint paint = this.f38493b;
        float f = this.f38492a;
        canvas.drawRoundRect(rectF, f, f, paint);
        AbstractC0361gm.m8816Q(canvas, rectF, f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
