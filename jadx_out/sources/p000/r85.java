package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r85 extends Drawable {

    /* renamed from: a */
    public final Paint f64989a;

    /* renamed from: b */
    public final Paint f64990b;

    /* renamed from: c */
    public long f64991c;

    /* renamed from: d */
    public float f64992d;

    /* renamed from: e */
    public boolean f64993e;

    /* renamed from: f */
    public boolean f64994f;

    /* renamed from: g */
    public ImageView f64995g;

    public r85() {
        Paint paint = new Paint(1);
        this.f64989a = paint;
        this.f64990b = new Paint(1);
        this.f64992d = 1.0f;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        canvas.drawCircle(centerX, centerY, AbstractC0361gm.m8796M(10.0f), this.f64989a);
        int i = this.f64994f ? -1147527 : -1;
        Paint paint = this.f64990b;
        paint.setColor(i);
        paint.setAlpha((int) (this.f64992d * 255.0f));
        canvas.drawCircle(centerX, centerY, AbstractC0361gm.m8796M(5.0f), paint);
        if (this.f64994f) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f64991c;
            if (j > 17) {
                j = 17;
            }
            this.f64991c = elapsedRealtime;
            boolean z = this.f64993e;
            if (!z) {
                float f = (j / 2000.0f) + this.f64992d;
                this.f64992d = f;
                if (f >= 1.0f) {
                    this.f64992d = 1.0f;
                    this.f64993e = true;
                }
            } else if (z) {
                float f2 = this.f64992d - (j / 2000.0f);
                this.f64992d = f2;
                if (f2 < 0.5f) {
                    this.f64992d = 0.5f;
                    this.f64993e = false;
                }
            }
            this.f64995g.invalidate();
        }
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

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
