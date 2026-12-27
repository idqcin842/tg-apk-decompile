package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dkb extends Drawable {

    /* renamed from: b */
    public final float[] f13044b;

    /* renamed from: a */
    private Path f13043a = new Path();

    /* renamed from: c */
    public boolean f13045c = true;

    public dkb(float f, float f2, float f3, float f4) {
        this.f13044b = new float[]{r2, r2, r2, r2, r2, r2, r2, r2};
        float m16645M = AbstractC1097nl.m16645M(f);
        float m16645M2 = AbstractC1097nl.m16645M(f2);
        float m16645M3 = AbstractC1097nl.m16645M(f3);
        float m16645M4 = AbstractC1097nl.m16645M(f4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f13045c) {
            this.f13045c = false;
            this.f13043a.reset();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(getBounds());
            this.f13043a.addRoundRect(rectF, this.f13044b, Path.Direction.CW);
        }
        canvas.drawPath(this.f13043a, gkb.f24261z);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f13045c = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public dkb(float f, float f2) {
        this.f13044b = new float[]{r2, r2, r2, r2, r2, r2, r2, r2};
        float m16645M = AbstractC1097nl.m16645M(f);
        float m16645M2 = AbstractC1097nl.m16645M(f2);
    }
}
