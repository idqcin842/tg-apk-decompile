package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class lcf extends Drawable {

    /* renamed from: a */
    public final Paint f40299a = new Paint(1);

    /* renamed from: b */
    private final Path f40300b = new Path();

    /* renamed from: c */
    public final RectF f40301c = new RectF();

    /* renamed from: d */
    public final float[] f40302d = {AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), 0.0f, 0.0f, 0.0f, 0.0f};

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.f40300b, this.f40299a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        RectF rectF = this.f40301c;
        rectF.set(rect);
        this.f40300b.reset();
        this.f40300b.addRoundRect(rectF, this.f40302d, Path.Direction.CW);
        this.f40299a.setShader(new LinearGradient(0.0f, rect.top, 0.0f, rect.bottom, new int[]{-16216082, -12207881}, new float[]{0.15f, 0.53f}, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f40299a.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f40299a.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
