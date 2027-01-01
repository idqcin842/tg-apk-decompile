package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n7e extends Drawable {

    /* renamed from: a */
    public final RectF f46083a = new RectF();

    /* renamed from: b */
    public final /* synthetic */ int f46084b;

    /* renamed from: c */
    public final /* synthetic */ int f46085c;

    /* renamed from: d */
    public final /* synthetic */ int f46086d;

    /* renamed from: e */
    public final /* synthetic */ int f46087e;

    /* renamed from: f */
    public final /* synthetic */ float f46088f;

    public n7e(int i, int i2, int i3, int i4, float f) {
        this.f46084b = i;
        this.f46085c = i2;
        this.f46086d = i3;
        this.f46087e = i4;
        this.f46088f = f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f46083a;
        rectF.set(bounds);
        rectF.left += this.f46084b;
        rectF.top += this.f46085c;
        rectF.right -= this.f46086d;
        rectF.bottom -= this.f46087e;
        float f = this.f46088f;
        canvas.drawRoundRect(rectF, f, f, w7e.f82129z);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
