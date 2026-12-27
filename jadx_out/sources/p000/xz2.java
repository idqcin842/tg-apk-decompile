package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xz2 extends Drawable {

    /* renamed from: a */
    public final Drawable f85444a;

    /* renamed from: b */
    public final Drawable f85445b;

    /* renamed from: c */
    public float f85446c;

    /* renamed from: d */
    public float f85447d = 255.0f;

    public xz2(Drawable drawable, Drawable drawable2) {
        this.f85444a = drawable;
        this.f85445b = drawable2;
        if (drawable != null) {
            drawable.setCallback(new wz2(this, (byte) 0));
        }
        if (drawable2 != null) {
            drawable2.setCallback(new wz2(this, (byte) 1));
        }
    }

    /* renamed from: a */
    public final void m31206a(float f) {
        this.f85446c = f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i = (int) ((1.0f - this.f85446c) * this.f85447d);
        Drawable drawable = this.f85444a;
        drawable.setAlpha(i);
        int i2 = (int) (this.f85447d * this.f85446c);
        Drawable drawable2 = this.f85445b;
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
        return this.f85444a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f85444a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f85444a.setBounds(rect);
        this.f85445b.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f85447d = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f85444a.setColorFilter(colorFilter);
    }
}
