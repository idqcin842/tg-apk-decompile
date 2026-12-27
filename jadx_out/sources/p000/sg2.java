package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sg2 extends Drawable {

    /* renamed from: a */
    public final Drawable f66545a;

    /* renamed from: b */
    private Path f66546b;

    /* renamed from: c */
    public final RectF f66547c;

    /* renamed from: d */
    public final RectF f66548d;

    /* renamed from: e */
    public boolean f66549e;

    /* renamed from: f */
    public final float[] f66550f;

    public sg2(Drawable drawable) {
        C1620un c1620un = new C1620un(this, (byte) 3);
        this.f66547c = new RectF();
        this.f66548d = new RectF();
        this.f66549e = false;
        this.f66550f = new float[8];
        Drawable drawable2 = this.f66545a;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f66545a = drawable;
        if (drawable != null) {
            drawable.setBounds(getBounds());
            this.f66545a.setCallback(c1620un);
        }
    }

    /* renamed from: a */
    public final void m24695a() {
        if (this.f66549e) {
            Path path = this.f66546b;
            if (path == null) {
                this.f66546b = new Path();
            } else {
                path.rewind();
            }
            Rect bounds = getBounds();
            RectF rectF = this.f66547c;
            rectF.set(bounds);
            float f = rectF.left;
            RectF rectF2 = this.f66548d;
            rectF.left = f + rectF2.left;
            rectF.top += rectF2.top;
            rectF.right -= rectF2.right;
            rectF.bottom -= rectF2.bottom;
            this.f66546b.addRoundRect(rectF, this.f66550f, Path.Direction.CW);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f66545a;
        if (drawable != null) {
            drawable.setBounds(getBounds());
            if (!this.f66549e) {
                canvas.save();
                canvas.clipRect(getBounds());
                drawable.draw(canvas);
                canvas.restore();
                return;
            }
            canvas.save();
            m24695a();
            canvas.clipPath(this.f66546b);
            drawable.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f66545a;
        return drawable != null ? drawable.getIntrinsicHeight() : super.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f66545a;
        return drawable != null ? drawable.getIntrinsicWidth() : super.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.f66545a;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f66545a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
    }
}
