package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class nk2 extends Drawable implements Drawable.Callback {

    /* renamed from: a */
    public Drawable f47264a;

    /* renamed from: b */
    public final Drawable f47265b;

    /* renamed from: c */
    public final int f47266c;

    /* renamed from: d */
    public final int f47267d;

    /* renamed from: e */
    public int f47268e;

    /* renamed from: f */
    public int f47269f;

    /* renamed from: h */
    public int f47270h;

    /* renamed from: n */
    public int f47271n;

    /* renamed from: r */
    public boolean f47272r;

    /* renamed from: s */
    public int f47273s;

    /* renamed from: w */
    public int f47274w;

    /* renamed from: x */
    public boolean f47275x;

    /* renamed from: y */
    public float f47276y;

    public nk2(Drawable drawable, Drawable drawable2, int i, int i2) {
        this.f47264a = drawable;
        this.f47265b = drawable2;
        this.f47266c = i;
        this.f47267d = i2;
        if (drawable2 != null) {
            drawable2.setCallback(this);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        canvas.save();
        canvas.translate(this.f47276y, 0.0f);
        if (this.f47272r) {
            Rect bounds = getBounds();
            setBounds(bounds.centerX() - (getIntrinsicWidth() / 2), bounds.centerY() - (getIntrinsicHeight() / 2), (getIntrinsicWidth() / 2) + bounds.centerX(), (getIntrinsicHeight() / 2) + bounds.centerY());
        }
        Drawable drawable = this.f47264a;
        if (drawable != null) {
            drawable.setBounds(getBounds());
            this.f47264a.draw(canvas);
        }
        Drawable drawable2 = this.f47265b;
        if (drawable2 != null) {
            boolean z = this.f47275x;
            int i = this.f47267d;
            int i2 = this.f47266c;
            if (z) {
                Rect bounds2 = getBounds();
                if (i2 != 0) {
                    drawable2.setBounds(bounds2.left + i2, bounds2.top + i, bounds2.right - i2, bounds2.bottom - i);
                } else {
                    drawable2.setBounds(bounds2);
                }
            } else if (this.f47268e != 0) {
                int centerX = (getBounds().centerX() - (this.f47268e / 2)) + i2 + this.f47273s;
                int centerY = getBounds().centerY();
                int i3 = this.f47269f;
                int i4 = (centerY - (i3 / 2)) + i + this.f47274w;
                drawable2.setBounds(centerX, i4, this.f47268e + centerX, i3 + i4);
            } else {
                int centerX2 = (getBounds().centerX() - (drawable2.getIntrinsicWidth() / 2)) + i2;
                int centerY2 = (getBounds().centerY() - (drawable2.getIntrinsicHeight() / 2)) + i;
                drawable2.setBounds(centerX2, centerY2, drawable2.getIntrinsicWidth() + centerX2, drawable2.getIntrinsicHeight() + centerY2);
            }
            drawable2.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f47265b.getConstantState();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        int i = this.f47271n;
        return i != 0 ? i : this.f47264a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = this.f47270h;
        return i != 0 ? i : this.f47264a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        int i = this.f47271n;
        return i != 0 ? i : this.f47264a.getMinimumHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        int i = this.f47270h;
        return i != 0 ? i : this.f47264a.getMinimumWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f47265b.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final int[] getState() {
        return this.f47265b.getState();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return this.f47265b.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.f47265b.jumpToCurrentState();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        return true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f47265b.setAlpha(i);
        this.f47264a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f47265b.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        this.f47265b.setState(iArr);
        return true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }

    public nk2(Drawable drawable, Drawable drawable2) {
        this.f47264a = drawable;
        this.f47265b = drawable2;
        if (drawable2 != null) {
            drawable2.setCallback(this);
        }
    }
}
