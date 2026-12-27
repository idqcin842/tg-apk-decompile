package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class frc extends Drawable {

    /* renamed from: a */
    public final Paint f19499a = new Paint(1);

    /* renamed from: b */
    public final boolean f19500b;

    /* renamed from: c */
    public final int f19501c;

    public frc(int i, boolean z) {
        this.f19500b = z;
        this.f19501c = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float exactCenterX = bounds.exactCenterX();
        float exactCenterY = bounds.exactCenterY();
        float min = Math.min(bounds.width(), bounds.height()) / 2.0f;
        Paint paint = this.f19499a;
        paint.setColor(-1);
        canvas.drawCircle(exactCenterX, exactCenterY, min, paint);
        paint.setColor(this.f19501c);
        float f = 0.5927778f * min;
        float f2 = min * 0.14833334f;
        canvas.drawRoundRect(exactCenterX - f, exactCenterY - f2, exactCenterX + f, exactCenterY + f2, f2, f2, paint);
        if (this.f19500b) {
            canvas.drawRoundRect(exactCenterX - f2, exactCenterY - f, exactCenterX + f2, exactCenterY + f, f2, f2, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f19499a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
