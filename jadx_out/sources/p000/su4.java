package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class su4 extends Drawable {

    /* renamed from: a */
    public final Paint f70463a;

    /* renamed from: b */
    private final Path f70464b;

    /* renamed from: c */
    public float f70465c;

    /* renamed from: d */
    public ValueAnimator f70466d;

    /* renamed from: e */
    public boolean f70467e;

    public su4() {
        Paint paint = new Paint(1);
        this.f70463a = paint;
        this.f70464b = new Path();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.33f));
    }

    /* renamed from: a */
    public final void m27334a(float f, float f2, float f3, float f4, Canvas canvas) {
        this.f70464b.rewind();
        float f5 = f3 * 4.0f;
        float f6 = (f2 - f5) * f;
        this.f70464b.moveTo((27.0f - f4) * f, f6);
        this.f70464b.lineTo(27.0f * f, (f2 + f5) * f);
        this.f70464b.lineTo((27.0f + f4) * f, f6);
        canvas.drawPath(this.f70464b, this.f70463a);
    }

    /* renamed from: b */
    public final void m27335b(boolean z) {
        if (this.f70467e == z) {
            return;
        }
        this.f70467e = z;
        ValueAnimator valueAnimator = this.f70466d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f70465c, z ? 1.0f : 0.0f);
        this.f70466d = ofFloat;
        ofFloat.addUpdateListener(new q64((Object) this, (byte) 15));
        this.f70466d.setDuration(200L);
        this.f70466d.setInterpolator(b03.f3707g);
        this.f70466d.start();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.translate(bounds.left, bounds.top);
        float width = bounds.width() / 54.0f;
        float f = this.f70465c;
        float m8848W1 = AbstractC0361gm.m8848W1(8.75f, 7.75f, f);
        m27334a(width, AbstractC0361gm.m8848W1(15.5f, 18.5f, f), AbstractC0361gm.m8848W1(-1.0f, 1.0f, f), m8848W1, canvas);
        m27334a(width, AbstractC0361gm.m8848W1(38.5f, 35.5f, f), AbstractC0361gm.m8848W1(1.0f, -1.0f, f), m8848W1, canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f70463a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
