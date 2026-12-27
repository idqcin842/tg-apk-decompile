package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class jk2 extends Drawable implements Drawable.Callback {

    /* renamed from: a */
    public Drawable f34389a;

    /* renamed from: b */
    public final Drawable f34390b;

    /* renamed from: c */
    public final int f34391c;

    /* renamed from: d */
    public final int f34392d;

    /* renamed from: e */
    public int f34393e;

    /* renamed from: f */
    public int f34394f;

    /* renamed from: h */
    public int f34395h;

    /* renamed from: n */
    public int f34396n;

    /* renamed from: r */
    public boolean f34397r;

    /* renamed from: s */
    public int f34398s;

    /* renamed from: w */
    public int f34399w;

    /* renamed from: x */
    public boolean f34400x;

    /* renamed from: y */
    public float f34401y;

    public jk2(Drawable drawable, Drawable drawable2, int i, int i2) {
        this.f34389a = drawable;
        this.f34390b = drawable2;
        this.f34391c = i;
        this.f34392d = i2;
        if (drawable2 != null) {
            drawable2.setCallback(this);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        canvas.save();
        canvas.translate(this.f34401y, 0.0f);
        if (this.f34397r) {
            Rect bounds = getBounds();
            setBounds(bounds.centerX() - (getIntrinsicWidth() / 2), bounds.centerY() - (getIntrinsicHeight() / 2), (getIntrinsicWidth() / 2) + bounds.centerX(), (getIntrinsicHeight() / 2) + bounds.centerY());
        }
        Drawable drawable = this.f34389a;
        if (drawable != null) {
            drawable.setBounds(getBounds());
            this.f34389a.draw(canvas);
        }
        Drawable drawable2 = this.f34390b;
        if (drawable2 != null) {
            boolean z = this.f34400x;
            int i = this.f34392d;
            int i2 = this.f34391c;
            if (z) {
                Rect bounds2 = getBounds();
                if (i2 != 0) {
                    drawable2.setBounds(bounds2.left + i2, bounds2.top + i, bounds2.right - i2, bounds2.bottom - i);
                } else {
                    drawable2.setBounds(bounds2);
                }
            } else if (this.f34393e != 0) {
                int centerX = (getBounds().centerX() - (this.f34393e / 2)) + i2 + this.f34398s;
                int centerY = getBounds().centerY();
                int i3 = this.f34394f;
                int i4 = (centerY - (i3 / 2)) + i + this.f34399w;
                drawable2.setBounds(centerX, i4, this.f34393e + centerX, i3 + i4);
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
        return this.f34390b.getConstantState();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        int i = this.f34396n;
        return i != 0 ? i : this.f34389a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = this.f34395h;
        return i != 0 ? i : this.f34389a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        int i = this.f34396n;
        return i != 0 ? i : this.f34389a.getMinimumHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        int i = this.f34395h;
        return i != 0 ? i : this.f34389a.getMinimumWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f34390b.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final int[] getState() {
        return this.f34390b.getState();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return this.f34390b.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.f34390b.jumpToCurrentState();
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
        this.f34390b.setAlpha(i);
        this.f34389a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f34390b.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        this.f34390b.setState(iArr);
        return true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }

    public jk2(Drawable drawable, Drawable drawable2) {
        this.f34389a = drawable;
        this.f34390b = drawable2;
        if (drawable2 != null) {
            drawable2.setCallback(this);
        }
    }
}
