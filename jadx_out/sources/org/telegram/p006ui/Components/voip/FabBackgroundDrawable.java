package org.telegram.p006ui.Components.voip;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import p000.AbstractC1097nl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class FabBackgroundDrawable extends Drawable {

    /* renamed from: a */
    public final Paint f52435a = new Paint(1);

    /* renamed from: b */
    public final Paint f52436b;

    /* renamed from: c */
    public Bitmap f52437c;

    public FabBackgroundDrawable() {
        Paint paint = new Paint();
        this.f52436b = paint;
        paint.setColor(1275068416);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f52437c == null) {
            onBoundsChange(getBounds());
        }
        int min = Math.min(getBounds().width(), getBounds().height());
        Bitmap bitmap = this.f52437c;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, getBounds().centerX() - (this.f52437c.getWidth() / 2), getBounds().centerY() - (this.f52437c.getHeight() / 2), this.f52436b);
        }
        float f = min / 2;
        canvas.drawCircle(f, f, r0 - AbstractC1097nl.m16645M(4.0f), this.f52435a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        rect.set(m16645M, m16645M, m16645M, m16645M);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        int min = Math.min(rect.width(), rect.height());
        if (min <= 0) {
            this.f52437c = null;
            return;
        }
        this.f52437c = Bitmap.createBitmap(min, min, Bitmap.Config.ALPHA_8);
        float f = min / 2;
        new Canvas(this.f52437c).drawCircle(f, f, r4 - AbstractC1097nl.m16645M(4.0f), new Paint(1));
    }

    public void setColor(int i) {
        this.f52435a.setColor(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
