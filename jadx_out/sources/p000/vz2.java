package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vz2 extends Drawable {

    /* renamed from: a */
    public final Drawable f80314a;

    /* renamed from: b */
    public final Drawable f80315b;

    /* renamed from: c */
    public float f80316c;

    /* renamed from: d */
    public float f80317d = 255.0f;

    public vz2(Drawable drawable, Drawable drawable2) {
        this.f80314a = drawable;
        this.f80315b = drawable2;
        if (drawable != null) {
            drawable.setCallback(new uz2(this, (byte) 0));
        }
        if (drawable2 != null) {
            drawable2.setCallback(new uz2(this, (byte) 1));
        }
    }

    /* renamed from: a */
    public final void m30654a(float f) {
        this.f80316c = f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i = (int) ((1.0f - this.f80316c) * this.f80317d);
        Drawable drawable = this.f80314a;
        drawable.setAlpha(i);
        int i2 = (int) (this.f80317d * this.f80316c);
        Drawable drawable2 = this.f80315b;
        drawable2.setAlpha(i2);
        if (i > 0) {
            drawable.draw(canvas);
        }
        if (i2 > 0) {
            drawable2.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f80314a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f80314a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f80314a.setBounds(rect);
        this.f80315b.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f80317d = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f80314a.setColorFilter(colorFilter);
    }
}
