package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ef7 extends Drawable {

    /* renamed from: a */
    private final Path f15355a;

    /* renamed from: b */
    public final Paint f15356b;

    /* renamed from: c */
    public final Paint f15357c;

    /* renamed from: d */
    public final Paint f15358d;

    /* renamed from: e */
    public boolean f15359e;

    /* renamed from: f */
    public final C1025ln f15360f;

    public ef7() {
        Path path = new Path();
        this.f15355a = path;
        Paint paint = new Paint(1);
        this.f15356b = paint;
        Paint paint2 = new Paint(1);
        this.f15357c = paint2;
        Paint paint3 = new Paint(1);
        this.f15358d = paint3;
        this.f15360f = new C1025ln(new qy6(this, (byte) 10), 320L, b03.f3708h, 0);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(-1);
        paint2.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8806O(2.0f)));
        paint2.setColor(-1);
        paint3.setStyle(style);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        path.moveTo(-AbstractC0361gm.m8806O(3.75f), -AbstractC0361gm.m8806O(5.4166f));
        path.lineTo(AbstractC0361gm.m8806O(3.75f), 0.0f);
        path.lineTo(-AbstractC0361gm.m8806O(3.75f), AbstractC0361gm.m8806O(5.4166f));
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        float m8806O = AbstractC0361gm.m8806O(1.66f);
        Paint paint = this.f15356b;
        paint.setStrokeWidth(m8806O);
        float m8806O2 = AbstractC0361gm.m8806O(3.32f);
        Paint paint2 = this.f15358d;
        paint2.setStrokeWidth(m8806O2);
        float m15743e = this.f15360f.m15743e(this.f15359e);
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        float m8806O3 = AbstractC0361gm.m8806O(10.66f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(centerX - m8806O3, centerY - m8806O3, centerX + m8806O3, m8806O3 + centerY);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(8.33f), AbstractC0361gm.m8806O(8.33f), paint);
        if (m15743e > 0.0f) {
            canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
        } else {
            canvas.save();
        }
        canvas.save();
        canvas.translate(AbstractC0361gm.m8806O(1.0f) + centerX, centerY - AbstractC0361gm.m8806O(0.5f));
        canvas.drawPath(this.f15355a, this.f15357c);
        canvas.restore();
        if (m15743e <= 0.0f) {
            canvas2 = canvas;
        } else if (this.f15359e) {
            canvas2 = canvas;
            canvas2.drawLine(centerX - AbstractC0361gm.m8806O(8.33f), centerY - AbstractC0361gm.m8806O(8.33f), tc1.m27695d(16.66f, m15743e, centerX - AbstractC0361gm.m8806O(8.33f)), tc1.m27695d(16.66f, m15743e, centerY - AbstractC0361gm.m8806O(8.33f)), paint2);
            canvas2.drawLine(centerX - AbstractC0361gm.m8806O(8.33f), centerY - AbstractC0361gm.m8806O(8.33f), tc1.m27695d(16.66f, m15743e, centerX - AbstractC0361gm.m8806O(8.33f)), tc1.m27695d(16.66f, m15743e, centerY - AbstractC0361gm.m8806O(8.33f)), paint);
        } else {
            canvas2 = canvas;
            canvas2.drawLine(AbstractC0361gm.m8806O(8.33f) + centerX, AbstractC0361gm.m8806O(8.33f) + centerY, (AbstractC0361gm.m8806O(8.33f) + centerX) - (AbstractC0361gm.m8806O(16.66f) * m15743e), (AbstractC0361gm.m8806O(8.33f) + centerY) - (AbstractC0361gm.m8806O(16.66f) * m15743e), paint2);
            canvas2.drawLine(AbstractC0361gm.m8806O(8.33f) + centerX, AbstractC0361gm.m8806O(8.33f) + centerY, (AbstractC0361gm.m8806O(8.33f) + centerX) - (AbstractC0361gm.m8806O(16.66f) * m15743e), (AbstractC0361gm.m8806O(8.33f) + centerY) - (AbstractC0361gm.m8806O(16.66f) * m15743e), paint);
        }
        canvas2.restore();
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
        this.f15356b.setAlpha(i);
        this.f15357c.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f15357c.setColorFilter(colorFilter);
        this.f15356b.setColorFilter(colorFilter);
    }
}
