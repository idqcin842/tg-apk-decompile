package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bm */
/* loaded from: classes2.dex */
public class C0099bm extends Drawable {

    /* renamed from: a */
    public final Drawable f6103a;

    /* renamed from: b */
    public final int f6104b;

    /* renamed from: c */
    public final int f6105c;

    /* renamed from: d */
    public int f6106d = zk7.f90703d4;

    public C0099bm(int i, int i2, Drawable drawable) {
        this.f6103a = drawable;
        this.f6104b = i;
        this.f6105c = i2;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Drawable drawable = this.f6103a;
        if (drawable != null) {
            drawable.setBounds(getBounds());
            drawable.setAlpha(this.f6106d);
            drawable.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f6105c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f6104b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f6103a;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f6106d = i;
        Drawable drawable = this.f6103a;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f6103a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
    }
}
