package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pgf extends Drawable {

    /* renamed from: a */
    public final Paint f59306a = new Paint(1);

    /* renamed from: b */
    public final boolean f59307b;

    /* renamed from: c */
    public final int f59308c;

    public pgf(int i, boolean z) {
        this.f59307b = z;
        this.f59308c = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float exactCenterX = bounds.exactCenterX();
        float exactCenterY = bounds.exactCenterY();
        float min = Math.min(bounds.width(), bounds.height()) / 2.0f;
        Paint paint = this.f59306a;
        paint.setColor(-1);
        canvas.drawCircle(exactCenterX, exactCenterY, min, paint);
        paint.setColor(this.f59308c);
        float f = 0.5927778f * min;
        float f2 = min * 0.14833334f;
        canvas.drawRoundRect(exactCenterX - f, exactCenterY - f2, exactCenterX + f, exactCenterY + f2, f2, f2, paint);
        if (this.f59307b) {
            canvas.drawRoundRect(exactCenterX - f2, exactCenterY - f, exactCenterX + f2, exactCenterY + f, f2, f2, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f59306a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
