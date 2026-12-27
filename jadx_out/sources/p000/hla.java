package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hla extends Drawable implements Drawable.Callback {

    /* renamed from: a */
    public final C1546sn f27440a;

    /* renamed from: b */
    public final Paint f27441b;

    public hla() {
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f27440a = c1546sn;
        c1546sn.setCallback(this);
        c1546sn.m24833n(0.3f, 165L, d03.f10810h);
        c1546sn.f67128b = 1;
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24842w(AbstractC1097nl.m16645M(10.0f));
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        TextPaint textPaint = c1546sn.f67126a;
        textPaint.setStyle(style);
        textPaint.setStrokeWidth(AbstractC1097nl.m16655O(0.6f));
        Paint paint = new Paint(1);
        this.f27441b = paint;
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public static String m10780a(float f) {
        float round = Math.round(f * 10.0f) / 10.0f;
        long j = (long) round;
        return round == ((float) j) ? String.valueOf(j) : String.valueOf(round);
    }

    /* renamed from: b */
    public final void m10781b(boolean z, float f) {
        String concat = m10780a(f).concat("X");
        C1546sn c1546sn = this.f27440a;
        if (z && TextUtils.equals(c1546sn.f67137i, concat)) {
            return;
        }
        c1546sn.m24821a();
        c1546sn.m24839t(concat, z, true);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        C1546sn c1546sn = this.f27440a;
        Paint paint = this.f27441b;
        if (paint != null) {
            paint.setStrokeWidth(AbstractC1097nl.m16655O(1.6f));
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(((AbstractC1097nl.m16645M(24.0f) - c1546sn.m24823c()) / 2.0f) - AbstractC1097nl.m16655O(3.0f), AbstractC1097nl.m16655O(0.2f) + ((AbstractC1097nl.m16645M(24.0f) - c1546sn.f67133e) / 2.0f), AbstractC1097nl.m16655O(3.0f) + ((c1546sn.m24823c() + AbstractC1097nl.m16645M(24.0f)) / 2.0f), (AbstractC1097nl.m16645M(24.0f) + c1546sn.f67133e) / 2.0f);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(3.0f), AbstractC1097nl.m16655O(3.0f), paint);
        }
        c1546sn.f67126a.setStrokeWidth(AbstractC1097nl.m16655O(0.3f));
        c1546sn.setBounds(0, (int) ((AbstractC1097nl.m16645M(24.0f) - c1546sn.f67133e) / 2.0f), AbstractC1097nl.m16645M(24.0f), (int) ((AbstractC1097nl.m16645M(24.0f) + c1546sn.f67133e) / 2.0f));
        c1546sn.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f27440a.f67102C = i;
        Paint paint = this.f27441b;
        if (paint != null) {
            paint.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
