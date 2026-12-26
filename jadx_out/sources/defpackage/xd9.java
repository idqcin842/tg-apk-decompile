package defpackage;

import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xd9 extends Drawable implements Drawable.Callback {
    public final Drawable a;
    public final Paint b;
    private final Path c;
    public final RectF d;
    public final Outline e;
    public boolean f;
    public final boolean h;
    public boolean n;

    public xd9(Drawable drawable) {
        Paint paint = new Paint(1);
        this.b = paint;
        this.c = new Path();
        this.d = new RectF();
        this.e = new Outline();
        this.f = true;
        this.a = drawable;
        drawable.setCallback(this);
        paint.setColor(0);
        this.h = true;
        a(gkb.I.o());
    }

    public final void a(boolean z) {
        this.n = z;
        this.b.setShadowLayer(nl.M(12.0f), 0.0f, nl.M(4.0f), gkb.r1(z ? 0.3f : 0.1f, -16777216));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r6) {
        /*
            r5 = this;
            boolean r0 = r5.h
            if (r0 == 0) goto L15
            boolean r0 = r5.n
            fkb r1 = defpackage.gkb.I
            boolean r1 = r1.o()
            if (r0 == r1) goto L15
            boolean r0 = r5.n
            r0 = r0 ^ 1
            r5.a(r0)
        L15:
            boolean r0 = r5.f
            android.graphics.drawable.Drawable r1 = r5.a
            if (r0 == 0) goto L50
            android.graphics.Outline r0 = r5.e
            android.graphics.Path r2 = r5.c
            r2.reset()
            android.graphics.Rect r2 = r5.getBounds()
            android.graphics.RectF r3 = r5.d
            r3.set(r2)
            int r2 = android.os.Build.VERSION.SDK_INT
            r4 = 24
            if (r2 < r4) goto L39
            r1.getOutline(r0)     // Catch: java.lang.Throwable -> L39
            float r0 = r0.getRadius()     // Catch: java.lang.Throwable -> L39
            goto L3b
        L39:
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
        L3b:
            r2 = 0
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            android.graphics.Path r4 = r5.c
            if (r2 <= 0) goto L48
            android.graphics.Path$Direction r2 = android.graphics.Path.Direction.CW
            r4.addRoundRect(r3, r0, r0, r2)
            goto L4d
        L48:
            android.graphics.Path$Direction r0 = android.graphics.Path.Direction.CW
            r4.addRect(r3, r0)
        L4d:
            r0 = 0
            r5.f = r0
        L50:
            android.graphics.Path r0 = r5.c
            android.graphics.Paint r5 = r5.b
            r6.drawPath(r0, r5)
            r1.draw(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xd9.draw(android.graphics.Canvas):void");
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
        return this.a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.a.jumpToCurrentState();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.a.setBounds(rect);
        this.f = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        return this.a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        this.a.setHotspot(f, f2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        this.a.setHotspotBounds(i, i2, i3, i4);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
