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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pd7 extends Drawable {

    /* renamed from: a */
    private final Path f56844a;

    /* renamed from: b */
    public final Paint f56845b;

    /* renamed from: c */
    public final Paint f56846c;

    /* renamed from: d */
    public final Paint f56847d;

    /* renamed from: e */
    public boolean f56848e;

    /* renamed from: f */
    public final C1545sm f56849f;

    public pd7() {
        Path path = new Path();
        this.f56844a = path;
        Paint paint = new Paint(1);
        this.f56845b = paint;
        Paint paint2 = new Paint(1);
        this.f56846c = paint2;
        Paint paint3 = new Paint(1);
        this.f56847d = paint3;
        this.f56849f = new C1545sm(new e66(this, (byte) 29), 320L, d03.f10810h, 0);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(-1);
        paint2.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16655O(2.0f)));
        paint2.setColor(-1);
        paint3.setStyle(style);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        path.moveTo(-AbstractC1097nl.m16655O(3.75f), -AbstractC1097nl.m16655O(5.4166f));
        path.lineTo(AbstractC1097nl.m16655O(3.75f), 0.0f);
        path.lineTo(-AbstractC1097nl.m16655O(3.75f), AbstractC1097nl.m16655O(5.4166f));
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        float m16655O = AbstractC1097nl.m16655O(1.66f);
        Paint paint = this.f56845b;
        paint.setStrokeWidth(m16655O);
        float m16655O2 = AbstractC1097nl.m16655O(3.32f);
        Paint paint2 = this.f56847d;
        paint2.setStrokeWidth(m16655O2);
        float m24799d = this.f56849f.m24799d(this.f56848e);
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        float m16655O3 = AbstractC1097nl.m16655O(10.66f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(centerX - m16655O3, centerY - m16655O3, centerX + m16655O3, m16655O3 + centerY);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(8.33f), AbstractC1097nl.m16655O(8.33f), paint);
        if (m24799d > 0.0f) {
            canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
        } else {
            canvas.save();
        }
        canvas.save();
        canvas.translate(AbstractC1097nl.m16655O(1.0f) + centerX, centerY - AbstractC1097nl.m16655O(0.5f));
        canvas.drawPath(this.f56844a, this.f56846c);
        canvas.restore();
        if (m24799d <= 0.0f) {
            canvas2 = canvas;
        } else if (this.f56848e) {
            canvas2 = canvas;
            canvas2.drawLine(centerX - AbstractC1097nl.m16655O(8.33f), centerY - AbstractC1097nl.m16655O(8.33f), gc1.m8865f(16.66f, m24799d, centerX - AbstractC1097nl.m16655O(8.33f)), gc1.m8865f(16.66f, m24799d, centerY - AbstractC1097nl.m16655O(8.33f)), paint2);
            canvas2.drawLine(centerX - AbstractC1097nl.m16655O(8.33f), centerY - AbstractC1097nl.m16655O(8.33f), gc1.m8865f(16.66f, m24799d, centerX - AbstractC1097nl.m16655O(8.33f)), gc1.m8865f(16.66f, m24799d, centerY - AbstractC1097nl.m16655O(8.33f)), paint);
        } else {
            canvas2 = canvas;
            canvas2.drawLine(AbstractC1097nl.m16655O(8.33f) + centerX, AbstractC1097nl.m16655O(8.33f) + centerY, (AbstractC1097nl.m16655O(8.33f) + centerX) - (AbstractC1097nl.m16655O(16.66f) * m24799d), (AbstractC1097nl.m16655O(8.33f) + centerY) - (AbstractC1097nl.m16655O(16.66f) * m24799d), paint2);
            canvas2.drawLine(AbstractC1097nl.m16655O(8.33f) + centerX, AbstractC1097nl.m16655O(8.33f) + centerY, (AbstractC1097nl.m16655O(8.33f) + centerX) - (AbstractC1097nl.m16655O(16.66f) * m24799d), (AbstractC1097nl.m16655O(8.33f) + centerY) - (AbstractC1097nl.m16655O(16.66f) * m24799d), paint);
        }
        canvas2.restore();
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

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f56845b.setAlpha(i);
        this.f56846c.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f56846c.setColorFilter(colorFilter);
        this.f56845b.setColorFilter(colorFilter);
    }
}
