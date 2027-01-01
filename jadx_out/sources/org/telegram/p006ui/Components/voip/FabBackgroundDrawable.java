package org.telegram.p006ui.Components.voip;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import p000.AbstractC0361gm;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class FabBackgroundDrawable extends Drawable {

    /* renamed from: a */
    public final Paint f54308a = new Paint(1);

    /* renamed from: b */
    public final Paint f54309b;

    /* renamed from: c */
    public Bitmap f54310c;

    public FabBackgroundDrawable() {
        Paint paint = new Paint();
        this.f54309b = paint;
        paint.setColor(1275068416);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f54310c == null) {
            onBoundsChange(getBounds());
        }
        int min = Math.min(getBounds().width(), getBounds().height());
        Bitmap bitmap = this.f54310c;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, getBounds().centerX() - (this.f54310c.getWidth() / 2), getBounds().centerY() - (this.f54310c.getHeight() / 2), this.f54309b);
        }
        float f = min / 2;
        canvas.drawCircle(f, f, r0 - AbstractC0361gm.m8796M(4.0f), this.f54308a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        rect.set(m8796M, m8796M, m8796M, m8796M);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        int min = Math.min(rect.width(), rect.height());
        if (min <= 0) {
            this.f54310c = null;
            return;
        }
        this.f54310c = Bitmap.createBitmap(min, min, Bitmap.Config.ALPHA_8);
        float f = min / 2;
        new Canvas(this.f54310c).drawCircle(f, f, r4 - AbstractC0361gm.m8796M(4.0f), new Paint(1));
    }

    public void setColor(int i) {
        this.f54308a.setColor(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
