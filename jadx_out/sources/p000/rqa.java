package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rqa extends Drawable {

    /* renamed from: a */
    public final float f64291a;

    /* renamed from: b */
    public final Paint f64292b;

    public rqa(float f, int i) {
        Paint paint = new Paint(1);
        this.f64292b = paint;
        this.f64291a = f;
        paint.setColor(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getBounds());
        Paint paint = this.f64292b;
        float f = this.f64291a;
        canvas.drawRoundRect(rectF, f, f, paint);
        AbstractC1097nl.m16665Q(canvas, rectF, f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
