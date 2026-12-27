package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sjb extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ int f66861a;

    /* renamed from: b */
    public final /* synthetic */ int f66862b;

    public sjb(int i, int i2) {
        this.f66861a = i;
        this.f66862b = i2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int max = Math.max(bounds.width(), bounds.height()) / 2;
        int i = this.f66861a;
        int i2 = this.f66862b;
        canvas.drawCircle((bounds.centerX() - i) + i2, bounds.centerY(), max + i + i2, gkb.f24261z);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
