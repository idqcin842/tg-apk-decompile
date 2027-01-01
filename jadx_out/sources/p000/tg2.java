package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tg2 extends Drawable {

    /* renamed from: a */
    public final Drawable f72190a;

    /* renamed from: b */
    private Path f72191b;

    /* renamed from: c */
    public final RectF f72192c;

    /* renamed from: d */
    public final RectF f72193d;

    /* renamed from: e */
    public boolean f72194e;

    /* renamed from: f */
    public final float[] f72195f;

    public tg2(Drawable drawable) {
        C1429po c1429po = new C1429po(this, (byte) 3);
        this.f72192c = new RectF();
        this.f72193d = new RectF();
        this.f72194e = false;
        this.f72195f = new float[8];
        Drawable drawable2 = this.f72190a;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f72190a = drawable;
        if (drawable != null) {
            drawable.setBounds(getBounds());
            this.f72190a.setCallback(c1429po);
        }
    }

    /* renamed from: a */
    public final void m27812a() {
        if (this.f72194e) {
            Path path = this.f72191b;
            if (path == null) {
                this.f72191b = new Path();
            } else {
                path.rewind();
            }
            Rect bounds = getBounds();
            RectF rectF = this.f72192c;
            rectF.set(bounds);
            float f = rectF.left;
            RectF rectF2 = this.f72193d;
            rectF.left = f + rectF2.left;
            rectF.top += rectF2.top;
            rectF.right -= rectF2.right;
            rectF.bottom -= rectF2.bottom;
            this.f72191b.addRoundRect(rectF, this.f72195f, Path.Direction.CW);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f72190a;
        if (drawable != null) {
            drawable.setBounds(getBounds());
            if (!this.f72194e) {
                canvas.save();
                canvas.clipRect(getBounds());
                drawable.draw(canvas);
                canvas.restore();
                return;
            }
            canvas.save();
            m27812a();
            canvas.clipPath(this.f72191b);
            drawable.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f72190a;
        return drawable != null ? drawable.getIntrinsicHeight() : super.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f72190a;
        return drawable != null ? drawable.getIntrinsicWidth() : super.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.f72190a;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f72190a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
    }
}
