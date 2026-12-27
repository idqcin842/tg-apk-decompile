package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ak4 extends Drawable {

    /* renamed from: a */
    public Drawable f2224a;

    /* renamed from: b */
    public float f2225b;

    /* renamed from: c */
    public int f2226c;

    /* renamed from: a */
    public final void m1090a(int i) {
        if (this.f2226c != i) {
            this.f2226c = i;
            setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float f = this.f2225b;
        Drawable drawable = this.f2224a;
        if (f == 1.0f) {
            drawable.setBounds(bounds);
        } else {
            drawable.setBounds((int) ug9.m26563w(bounds.width(), 2.0f, f, bounds.centerX()), (int) ug9.m26563w(bounds.height(), 2.0f, f, bounds.centerY()), (int) AbstractC1442pw.m22196B(bounds.width(), 2.0f, f, bounds.centerX()), (int) AbstractC1442pw.m22196B(bounds.height(), 2.0f, f, bounds.centerY()));
        }
        drawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f2224a;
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
        this.f2224a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f2224a.setColorFilter(colorFilter);
    }
}
