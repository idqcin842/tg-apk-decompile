package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ni7 extends Drawable {

    /* renamed from: a */
    public final Paint f45822a;

    /* renamed from: b */
    public final RectF f45823b;

    /* renamed from: c */
    public final float f45824c;

    /* renamed from: d */
    public float f45825d;

    /* renamed from: e */
    public final float f45826e;

    public ni7(float f, float f2, int i) {
        Paint paint = new Paint(1);
        this.f45822a = paint;
        this.f45823b = new RectF();
        paint.setColor(i);
        this.f45824c = f;
        this.f45826e = f2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f45823b;
        rectF.set(bounds);
        float m16645M = AbstractC1097nl.m16645M(4.0f) / this.f45826e;
        int m9639r1 = gkb.m9639r1(this.f45825d, 318767104);
        Paint paint = this.f45822a;
        paint.setShadowLayer(m16645M, 0.0f, 0.0f, m9639r1);
        float f = this.f45825d;
        float f2 = this.f45824c;
        canvas.drawRoundRect(rectF, f2 * f, f2 * f, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f45825d = i / 255.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
