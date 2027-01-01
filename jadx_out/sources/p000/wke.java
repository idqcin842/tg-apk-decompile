package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wke extends Drawable {

    /* renamed from: a */
    public Paint f83124a;

    /* renamed from: b */
    public RectF f83125b;

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF rectF = this.f83125b;
        rectF.set(getBounds());
        rectF.inset(AbstractC0361gm.m8796M(1.0f), (rectF.height() - AbstractC0361gm.m8796M(28.0f)) / 2.0f);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), this.f83124a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f83124a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
