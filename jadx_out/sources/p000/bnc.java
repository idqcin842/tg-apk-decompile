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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bnc extends Drawable {

    /* renamed from: a */
    public final Paint f6254a = new Paint(1);

    /* renamed from: b */
    private final Path f6255b = new Path();

    /* renamed from: c */
    public final RectF f6256c = new RectF();

    /* renamed from: d */
    public final float[] f6257d = {AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), 0.0f, 0.0f, 0.0f, 0.0f};

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.f6255b, this.f6254a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        RectF rectF = this.f6256c;
        rectF.set(rect);
        this.f6255b.reset();
        this.f6255b.addRoundRect(rectF, this.f6257d, Path.Direction.CW);
        this.f6254a.setShader(new LinearGradient(0.0f, rect.top, 0.0f, rect.bottom, new int[]{-16216082, -12207881}, new float[]{0.15f, 0.53f}, Shader.TileMode.CLAMP));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f6254a.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f6254a.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
