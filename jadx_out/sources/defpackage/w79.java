package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w79 extends Drawable {
    public final we3 e;
    public final we3 f;
    public float h;
    public float i;
    public final Rect a = new Rect();
    public final d03 b = mo3.b;
    public final int c = nl.M(24.0f);
    public final int d = nl.M(24.0f);
    public long g = -1;

    public w79() {
        we3 we3Var = new we3((byte) 2);
        this.e = we3Var;
        we3Var.b.setColor(-2130706433);
        we3 we3Var2 = new we3((byte) 2);
        this.f = we3Var2;
        we3Var2.b.setColor(-2130706433);
    }

    public final void a(Canvas canvas, float f) {
        Rect bounds = getBounds();
        float interpolation = this.b.getInterpolation(f);
        int M = (int) (nl.M(2.0f) * this.h);
        Rect rect = this.a;
        rect.left = M;
        int M2 = bounds.bottom - ((int) (nl.M(6.0f) * this.i));
        rect.bottom = M2;
        rect.right = bounds.right - rect.left;
        rect.top = M2 - ((int) (nl.M(4.0f) * this.i));
        we3 we3Var = this.f;
        we3Var.setBounds(rect);
        we3Var.draw(canvas);
        int M3 = nl.M(12.0f);
        rect.right = M3;
        rect.left = M3;
        int M4 = nl.M(8.0f);
        rect.bottom = M4;
        rect.top = M4;
        rect.inset(-nl.M(nl.X1(interpolation, 10, 11)), -nl.M(nl.X1(interpolation, 2, 3)));
        we3 we3Var2 = this.e;
        we3Var2.setBounds(rect);
        we3Var2.setAlpha(nl.X1(interpolation, 128, zk7.d4));
        we3Var2.draw(canvas);
    }

    public final void b(Canvas canvas, float f) {
        Rect bounds = getBounds();
        float interpolation = this.b.getInterpolation(f);
        int M = (int) (nl.M(2.0f) * this.h);
        Rect rect = this.a;
        rect.left = M;
        int M2 = bounds.bottom - ((int) (nl.M(6.0f) * this.i));
        rect.bottom = M2;
        rect.right = bounds.right - rect.left;
        rect.top = M2 - ((int) (nl.M(4.0f) * this.i));
        rect.offset(0, nl.M(nl.X1(interpolation, 0, -8)));
        we3 we3Var = this.f;
        we3Var.setBounds(rect);
        we3Var.draw(canvas);
        rect.left = (int) (nl.O(nl.X1(interpolation, 1, 2)) * this.h);
        int O = (int) (nl.O(nl.X1(interpolation, 5, 6)) * this.i);
        rect.top = O;
        rect.right = bounds.right - rect.left;
        rect.bottom = O + ((int) (nl.O(nl.X1(interpolation, 6, 4)) * this.i));
        rect.offset(0, nl.M(nl.X1(interpolation, 0, 8)));
        we3 we3Var2 = this.e;
        we3Var2.setBounds(rect);
        we3Var2.setAlpha(zk7.d4);
        we3Var2.draw(canvas);
    }

    public final void c(Canvas canvas, float f) {
        Rect bounds = getBounds();
        float interpolation = this.b.getInterpolation(f);
        int M = (int) (nl.M(2.0f) * this.h);
        Rect rect = this.a;
        rect.left = M;
        int M2 = bounds.bottom - ((int) (nl.M(6.0f) * this.i));
        rect.bottom = M2;
        rect.right = bounds.right - rect.left;
        rect.top = M2 - ((int) (nl.M(4.0f) * this.i));
        rect.offset(0, nl.M(-8.0f));
        we3 we3Var = this.f;
        we3Var.setBounds(rect);
        we3Var.draw(canvas);
        rect.left = (int) (nl.O(2.0f) * this.h);
        int O = (int) (nl.O(6.0f) * this.i);
        rect.top = O;
        rect.right = bounds.right - rect.left;
        rect.bottom = O + ((int) (nl.O(4.0f) * this.i));
        rect.offset(0, nl.M(8.0f));
        we3 we3Var2 = this.e;
        we3Var2.setBounds(rect);
        we3Var2.setAlpha(nl.X1(interpolation, zk7.d4, 128));
        we3Var2.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.g <= 0) {
            a(canvas, 0.0f);
            return;
        }
        int currentTimeMillis = (int) (System.currentTimeMillis() - this.g);
        int i = currentTimeMillis - 300;
        if (i < 0) {
            a(canvas, 0.0f);
        } else if (i < 150) {
            a(canvas, i / 150.0f);
        } else {
            int i2 = currentTimeMillis - 750;
            if (i2 < 0) {
                a(canvas, 1.0f);
            } else if (i2 < 200) {
                b(canvas, i2 / 200.0f);
            } else {
                int i3 = currentTimeMillis - 1250;
                if (i3 < 0) {
                    b(canvas, 1.0f);
                } else if (i3 < 150) {
                    c(canvas, i3 / 150.0f);
                } else {
                    c(canvas, 1.0f);
                    if (currentTimeMillis - 1400 >= 100) {
                        this.g = System.currentTimeMillis();
                    }
                }
            }
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.d;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.h = rect.width() / this.c;
        this.i = rect.height() / this.d;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.e.setColorFilter(colorFilter);
        this.f.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}
