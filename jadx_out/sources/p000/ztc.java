package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ztc extends Drawable {

    /* renamed from: a */
    private final Path f91426a = new Path();

    /* renamed from: b */
    public final Paint f91427b;

    /* renamed from: c */
    public final C1545sm f91428c;

    public ztc() {
        Paint paint = new Paint(1);
        this.f91427b = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.f91428c = new C1545sm(new jgc(this, (byte) 25), 350L, d03.f10810h, 0);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float m24799d = this.f91428c.m24799d(true);
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        float width = getBounds().width();
        float f = 0.57f * width;
        this.f91426a.rewind();
        float f2 = f / 2.0f;
        this.f91426a.moveTo(centerX - AbstractC1097nl.m16687U1(f2, (-f) / 2.0f, m24799d), centerY);
        float f3 = f2 + centerX;
        this.f91426a.lineTo(f3, centerY);
        float f4 = f3 - (0.27f * width);
        float f5 = (0.54f * width) / 2.0f;
        this.f91426a.moveTo(f4, centerY - f5);
        this.f91426a.lineTo(f3, centerY);
        this.f91426a.lineTo(f4, f5 + centerY);
        canvas.save();
        float m16645M = AbstractC1097nl.m16645M(2.0f);
        Paint paint = this.f91427b;
        paint.setStrokeWidth(m16645M);
        canvas.translate(0.0f, (-width) * 0.1f * m24799d);
        canvas.rotate(m24799d * 90.0f, centerX, centerY);
        canvas.drawPath(this.f91426a, paint);
        canvas.restore();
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
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
