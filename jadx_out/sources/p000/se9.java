package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class se9 extends Drawable implements Drawable.Callback {

    /* renamed from: a */
    public final Drawable f69219a;

    /* renamed from: b */
    public final Paint f69220b;

    /* renamed from: c */
    private final Path f69221c;

    /* renamed from: d */
    public final RectF f69222d;

    /* renamed from: e */
    public final Outline f69223e;

    /* renamed from: f */
    public boolean f69224f;

    /* renamed from: h */
    public final boolean f69225h;

    /* renamed from: n */
    public boolean f69226n;

    public se9(Drawable drawable) {
        Paint paint = new Paint(1);
        this.f69220b = paint;
        this.f69221c = new Path();
        this.f69222d = new RectF();
        this.f69223e = new Outline();
        this.f69224f = true;
        this.f69219a = drawable;
        drawable.setCallback(this);
        paint.setColor(0);
        this.f69225h = true;
        m26891a(w7e.f81116I.m29867o());
    }

    /* renamed from: a */
    public final void m26891a(boolean z) {
        this.f69226n = z;
        this.f69220b.setShadowLayer(AbstractC0361gm.m8796M(12.0f), 0.0f, AbstractC0361gm.m8796M(4.0f), w7e.m30884q1(z ? 0.3f : 0.1f, -16777216));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        float radius;
        if (this.f69225h && this.f69226n != w7e.f81116I.m29867o()) {
            m26891a(!this.f69226n);
        }
        boolean z = this.f69224f;
        Drawable drawable = this.f69219a;
        if (z) {
            Outline outline = this.f69223e;
            this.f69221c.reset();
            Rect bounds = getBounds();
            RectF rectF = this.f69222d;
            rectF.set(bounds);
            if (Build.VERSION.SDK_INT >= 24) {
                try {
                    drawable.getOutline(outline);
                    radius = outline.getRadius();
                } catch (Throwable unused) {
                }
                Path path = this.f69221c;
                if (radius <= 0.0f) {
                    path.addRoundRect(rectF, radius, radius, Path.Direction.CW);
                } else {
                    path.addRect(rectF, Path.Direction.CW);
                }
                this.f69224f = false;
            }
            radius = -1.0f;
            Path path2 = this.f69221c;
            if (radius <= 0.0f) {
            }
            this.f69224f = false;
        }
        canvas.drawPath(this.f69221c, this.f69220b);
        drawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return this.f69219a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.f69219a.jumpToCurrentState();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f69219a.setBounds(rect);
        this.f69224f = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        return this.f69219a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f69219a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f69219a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        this.f69219a.setHotspot(f, f2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        this.f69219a.setHotspotBounds(i, i2, i3, i4);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
