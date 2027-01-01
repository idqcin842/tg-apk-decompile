package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bg7 extends Drawable {

    /* renamed from: a */
    public ag7 f5266a;

    /* renamed from: b */
    public final Paint f5267b;

    /* renamed from: c */
    public int f5268c;

    /* renamed from: d */
    public int f5269d;

    /* renamed from: e */
    public final long f5270e;

    /* renamed from: f */
    public int f5271f;

    public bg7() {
        Paint paint = new Paint(1);
        this.f5267b = paint;
        this.f5268c = xm7.f86684d4;
        this.f5269d = xm7.f86684d4;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        this.f5270e = System.currentTimeMillis();
    }

    /* renamed from: a */
    public final void m2271a(int i) {
        if (i != this.f5271f) {
            int alpha = Color.alpha(i);
            this.f5269d = alpha;
            this.f5267b.setColor(jk2.m13444p(i, (int) ((alpha / 255.0f) * this.f5268c)));
        }
        this.f5271f = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int min = Math.min(bounds.width(), bounds.height());
        float centerX = bounds.centerX();
        float centerY = bounds.centerY();
        float m8796M = (min >> 1) - AbstractC0361gm.m8796M(0.5f);
        Paint paint = this.f5267b;
        canvas.drawCircle(centerX, centerY, m8796M, paint);
        long currentTimeMillis = System.currentTimeMillis();
        canvas.save();
        long j = this.f5270e;
        canvas.rotate((((currentTimeMillis - j) % 1500.0f) * 360.0f) / 1500.0f, bounds.centerX(), bounds.centerY());
        canvas.drawLine(bounds.centerX(), bounds.centerY(), bounds.centerX(), bounds.centerY() - AbstractC0361gm.m8796M(3.0f), paint);
        canvas.restore();
        canvas.save();
        canvas.rotate((((currentTimeMillis - j) % 4500.0f) * 360.0f) / 4500.0f, bounds.centerX(), bounds.centerY());
        canvas.drawLine(bounds.centerX(), bounds.centerY(), AbstractC0361gm.m8796M(2.3f) + bounds.centerX(), bounds.centerY(), paint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        ag7 ag7Var = this.f5266a;
        if (ag7Var != null) {
            return ag7Var;
        }
        ag7 ag7Var2 = new ag7();
        this.f5266a = ag7Var2;
        return ag7Var2;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(12.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(12.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f5268c != i) {
            this.f5268c = i;
            this.f5267b.setAlpha((int) ((this.f5269d / 255.0f) * i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
