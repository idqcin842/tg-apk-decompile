package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: um */
/* loaded from: classes2.dex */
public class C1614um extends Drawable {

    /* renamed from: a */
    public final Drawable f75885a;

    /* renamed from: b */
    public final int f75886b;

    /* renamed from: c */
    public final int f75887c;

    /* renamed from: d */
    public int f75888d = xm7.f86684d4;

    public C1614um(int i, int i2, Drawable drawable) {
        this.f75885a = drawable;
        this.f75886b = i;
        this.f75887c = i2;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Drawable drawable = this.f75885a;
        if (drawable != null) {
            drawable.setBounds(getBounds());
            drawable.setAlpha(this.f75888d);
            drawable.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f75887c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f75886b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f75885a;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f75888d = i;
        Drawable drawable = this.f75885a;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f75885a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
    }
}
