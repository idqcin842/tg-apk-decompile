package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tl4 extends Drawable {

    /* renamed from: a */
    public Drawable f72596a;

    /* renamed from: b */
    public float f72597b;

    /* renamed from: c */
    public int f72598c;

    /* renamed from: a */
    public final void m27959a(int i) {
        if (this.f72598c != i) {
            this.f72598c = i;
            setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float f = this.f72597b;
        Drawable drawable = this.f72596a;
        if (f == 1.0f) {
            drawable.setBounds(bounds);
        } else {
            drawable.setBounds((int) lbb.m15379x(bounds.width(), 2.0f, f, bounds.centerX()), (int) lbb.m15379x(bounds.height(), 2.0f, f, bounds.centerY()), (int) AbstractC0409hx.m11218B(bounds.width(), 2.0f, f, bounds.centerX()), (int) AbstractC0409hx.m11218B(bounds.height(), 2.0f, f, bounds.centerY()));
        }
        drawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f72596a;
        if (drawable != null) {
            return drawable.getColorFilter();
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f72596a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f72596a.setColorFilter(colorFilter);
    }
}
