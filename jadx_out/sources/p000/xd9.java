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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xd9 extends Drawable implements Drawable.Callback {

    /* renamed from: a */
    public final Drawable f83509a;

    /* renamed from: b */
    public final Paint f83510b;

    /* renamed from: c */
    private final Path f83511c;

    /* renamed from: d */
    public final RectF f83512d;

    /* renamed from: e */
    public final Outline f83513e;

    /* renamed from: f */
    public boolean f83514f;

    /* renamed from: h */
    public final boolean f83515h;

    /* renamed from: n */
    public boolean f83516n;

    public xd9(Drawable drawable) {
        Paint paint = new Paint(1);
        this.f83510b = paint;
        this.f83511c = new Path();
        this.f83512d = new RectF();
        this.f83513e = new Outline();
        this.f83514f = true;
        this.f83509a = drawable;
        drawable.setCallback(this);
        paint.setColor(0);
        this.f83515h = true;
        m30472a(gkb.f23248I.m7660o());
    }

    /* renamed from: a */
    public final void m30472a(boolean z) {
        this.f83516n = z;
        this.f83510b.setShadowLayer(AbstractC1097nl.m16645M(12.0f), 0.0f, AbstractC1097nl.m16645M(4.0f), gkb.m9639r1(z ? 0.3f : 0.1f, -16777216));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        float radius;
        if (this.f83515h && this.f83516n != gkb.f23248I.m7660o()) {
            m30472a(!this.f83516n);
        }
        boolean z = this.f83514f;
        Drawable drawable = this.f83509a;
        if (z) {
            Outline outline = this.f83513e;
            this.f83511c.reset();
            Rect bounds = getBounds();
            RectF rectF = this.f83512d;
            rectF.set(bounds);
            if (Build.VERSION.SDK_INT >= 24) {
                try {
                    drawable.getOutline(outline);
                    radius = outline.getRadius();
                } catch (Throwable unused) {
                }
                Path path = this.f83511c;
                if (radius <= 0.0f) {
                    path.addRoundRect(rectF, radius, radius, Path.Direction.CW);
                } else {
                    path.addRect(rectF, Path.Direction.CW);
                }
                this.f83514f = false;
            }
            radius = -1.0f;
            Path path2 = this.f83511c;
            if (radius <= 0.0f) {
            }
            this.f83514f = false;
        }
        canvas.drawPath(this.f83511c, this.f83510b);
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
        return this.f83509a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.f83509a.jumpToCurrentState();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f83509a.setBounds(rect);
        this.f83514f = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        return this.f83509a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f83509a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f83509a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        this.f83509a.setHotspot(f, f2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        this.f83509a.setHotspotBounds(i, i2, i3, i4);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
