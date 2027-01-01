package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t7e extends Drawable {

    /* renamed from: b */
    public final float[] f71419b;

    /* renamed from: a */
    private Path f71418a = new Path();

    /* renamed from: c */
    public boolean f71420c = true;

    public t7e(float f, float f2, float f3, float f4) {
        this.f71419b = new float[]{r2, r2, r2, r2, r2, r2, r2, r2};
        float m8796M = AbstractC0361gm.m8796M(f);
        float m8796M2 = AbstractC0361gm.m8796M(f2);
        float m8796M3 = AbstractC0361gm.m8796M(f3);
        float m8796M4 = AbstractC0361gm.m8796M(f4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f71420c) {
            this.f71420c = false;
            this.f71418a.reset();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(getBounds());
            this.f71418a.addRoundRect(rectF, this.f71419b, Path.Direction.CW);
        }
        canvas.drawPath(this.f71418a, w7e.f82129z);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f71420c = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public t7e(float f, float f2) {
        this.f71419b = new float[]{r2, r2, r2, r2, r2, r2, r2, r2};
        float m8796M = AbstractC0361gm.m8796M(f);
        float m8796M2 = AbstractC0361gm.m8796M(f2);
    }
}
