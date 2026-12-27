package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class je7 extends Drawable {

    /* renamed from: a */
    public ie7 f33942a;

    /* renamed from: b */
    public final Paint f33943b;

    /* renamed from: c */
    public int f33944c;

    /* renamed from: d */
    public int f33945d;

    /* renamed from: e */
    public final long f33946e;

    /* renamed from: f */
    public int f33947f;

    public je7() {
        Paint paint = new Paint(1);
        this.f33943b = paint;
        this.f33944c = zk7.f90703d4;
        this.f33945d = zk7.f90703d4;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        this.f33946e = System.currentTimeMillis();
    }

    /* renamed from: a */
    public final void m13208a(int i) {
        if (i != this.f33947f) {
            int alpha = Color.alpha(i);
            this.f33945d = alpha;
            this.f33943b.setColor(fk2.m7638o(i, (int) ((alpha / 255.0f) * this.f33944c)));
        }
        this.f33947f = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int min = Math.min(bounds.width(), bounds.height());
        float centerX = bounds.centerX();
        float centerY = bounds.centerY();
        float m16645M = (min >> 1) - AbstractC1097nl.m16645M(0.5f);
        Paint paint = this.f33943b;
        canvas.drawCircle(centerX, centerY, m16645M, paint);
        long currentTimeMillis = System.currentTimeMillis();
        canvas.save();
        long j = this.f33946e;
        canvas.rotate((((currentTimeMillis - j) % 1500.0f) * 360.0f) / 1500.0f, bounds.centerX(), bounds.centerY());
        canvas.drawLine(bounds.centerX(), bounds.centerY(), bounds.centerX(), bounds.centerY() - AbstractC1097nl.m16645M(3.0f), paint);
        canvas.restore();
        canvas.save();
        canvas.rotate((((currentTimeMillis - j) % 4500.0f) * 360.0f) / 4500.0f, bounds.centerX(), bounds.centerY());
        canvas.drawLine(bounds.centerX(), bounds.centerY(), AbstractC1097nl.m16645M(2.3f) + bounds.centerX(), bounds.centerY(), paint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        ie7 ie7Var = this.f33942a;
        if (ie7Var != null) {
            return ie7Var;
        }
        ie7 ie7Var2 = new ie7();
        this.f33942a = ie7Var2;
        return ie7Var2;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(12.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(12.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f33944c != i) {
            this.f33944c = i;
            this.f33943b.setAlpha((int) ((this.f33945d / 255.0f) * i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
