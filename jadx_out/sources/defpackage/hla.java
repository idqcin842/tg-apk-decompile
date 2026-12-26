package defpackage;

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
    public final sn a;
    public final Paint b;

    public hla() {
        sn snVar = new sn(false, true, true);
        this.a = snVar;
        snVar.setCallback(this);
        snVar.n(0.3f, 165L, d03.h);
        snVar.b = 1;
        snVar.x(nl.o());
        snVar.w(nl.M(10.0f));
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        TextPaint textPaint = snVar.a;
        textPaint.setStyle(style);
        textPaint.setStrokeWidth(nl.O(0.6f));
        Paint paint = new Paint(1);
        this.b = paint;
        paint.setStyle(Paint.Style.STROKE);
    }

    public static String a(float f) {
        float round = Math.round(f * 10.0f) / 10.0f;
        long j = (long) round;
        return round == ((float) j) ? String.valueOf(j) : String.valueOf(round);
    }

    public final void b(boolean z, float f) {
        String concat = a(f).concat("X");
        sn snVar = this.a;
        if (z && TextUtils.equals(snVar.i, concat)) {
            return;
        }
        snVar.a();
        snVar.t(concat, z, true);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        sn snVar = this.a;
        Paint paint = this.b;
        if (paint != null) {
            paint.setStrokeWidth(nl.O(1.6f));
            RectF rectF = nl.P;
            rectF.set(((nl.M(24.0f) - snVar.c()) / 2.0f) - nl.O(3.0f), nl.O(0.2f) + ((nl.M(24.0f) - snVar.e) / 2.0f), nl.O(3.0f) + ((snVar.c() + nl.M(24.0f)) / 2.0f), (nl.M(24.0f) + snVar.e) / 2.0f);
            canvas.drawRoundRect(rectF, nl.O(3.0f), nl.O(3.0f), paint);
        }
        snVar.a.setStrokeWidth(nl.O(0.3f));
        snVar.setBounds(0, (int) ((nl.M(24.0f) - snVar.e) / 2.0f), nl.M(24.0f), (int) ((nl.M(24.0f) + snVar.e) / 2.0f));
        snVar.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return nl.M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return nl.M(24.0f);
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
        this.a.C = i;
        Paint paint = this.b;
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
