package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wla extends Drawable implements Drawable.Callback {

    /* renamed from: a */
    public final C1100no f83185a;

    /* renamed from: b */
    public final Paint f83186b;

    public wla() {
        C1100no c1100no = new C1100no(false, true, true);
        this.f83185a = c1100no;
        c1100no.setCallback(this);
        c1100no.m17828n(0.3f, 165L, b03.f3708h);
        c1100no.f47692b = 1;
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17837w(AbstractC0361gm.m8796M(10.0f));
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        TextPaint textPaint = c1100no.f47690a;
        textPaint.setStyle(style);
        textPaint.setStrokeWidth(AbstractC0361gm.m8806O(0.6f));
        Paint paint = new Paint(1);
        this.f83186b = paint;
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public static String m31132a(float f) {
        float round = Math.round(f * 10.0f) / 10.0f;
        long j = (long) round;
        return round == ((float) j) ? String.valueOf(j) : String.valueOf(round);
    }

    /* renamed from: b */
    public final void m31133b(boolean z, float f) {
        String concat = m31132a(f).concat("X");
        C1100no c1100no = this.f83185a;
        if (z && TextUtils.equals(c1100no.f47701i, concat)) {
            return;
        }
        c1100no.m17816a();
        c1100no.m17834t(concat, z, true);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        C1100no c1100no = this.f83185a;
        Paint paint = this.f83186b;
        if (paint != null) {
            paint.setStrokeWidth(AbstractC0361gm.m8806O(1.6f));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(((AbstractC0361gm.m8796M(24.0f) - c1100no.m17818c()) / 2.0f) - AbstractC0361gm.m8806O(3.0f), AbstractC0361gm.m8806O(0.2f) + ((AbstractC0361gm.m8796M(24.0f) - c1100no.f47697e) / 2.0f), AbstractC0361gm.m8806O(3.0f) + ((c1100no.m17818c() + AbstractC0361gm.m8796M(24.0f)) / 2.0f), (AbstractC0361gm.m8796M(24.0f) + c1100no.f47697e) / 2.0f);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(3.0f), AbstractC0361gm.m8806O(3.0f), paint);
        }
        c1100no.f47690a.setStrokeWidth(AbstractC0361gm.m8806O(0.3f));
        c1100no.setBounds(0, (int) ((AbstractC0361gm.m8796M(24.0f) - c1100no.f47697e) / 2.0f), AbstractC0361gm.m8796M(24.0f), (int) ((AbstractC0361gm.m8796M(24.0f) + c1100no.f47697e) / 2.0f));
        c1100no.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(24.0f);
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
        this.f83185a.f47666C = i;
        Paint paint = this.f83186b;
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
