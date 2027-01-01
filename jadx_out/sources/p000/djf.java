package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class djf extends Drawable {

    /* renamed from: a */
    private final Path f12314a = new Path();

    /* renamed from: b */
    public final Paint f12315b;

    /* renamed from: c */
    public final C1025ln f12316c;

    public djf() {
        Paint paint = new Paint(1);
        this.f12315b = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.f12316c = new C1025ln(new b7f(this, (byte) 21), 350L, b03.f3708h, 0);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float m15743e = this.f12316c.m15743e(true);
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        float width = getBounds().width();
        float f = 0.57f * width;
        this.f12314a.rewind();
        float f2 = f / 2.0f;
        this.f12314a.moveTo(centerX - AbstractC0361gm.m8848W1(f2, (-f) / 2.0f, m15743e), centerY);
        float f3 = f2 + centerX;
        this.f12314a.lineTo(f3, centerY);
        float f4 = f3 - (0.27f * width);
        float f5 = (0.54f * width) / 2.0f;
        this.f12314a.moveTo(f4, centerY - f5);
        this.f12314a.lineTo(f3, centerY);
        this.f12314a.lineTo(f4, f5 + centerY);
        canvas.save();
        float m8796M = AbstractC0361gm.m8796M(2.0f);
        Paint paint = this.f12315b;
        paint.setStrokeWidth(m8796M);
        canvas.translate(0.0f, (-width) * 0.1f * m15743e);
        canvas.rotate(m15743e * 90.0f, centerX, centerY);
        canvas.drawPath(this.f12314a, paint);
        canvas.restore();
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
