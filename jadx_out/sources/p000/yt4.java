package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yt4 extends Drawable {

    /* renamed from: a */
    public final int f88247a;

    /* renamed from: b */
    public final RectF f88248b;

    /* renamed from: c */
    public final Path f88249c;

    /* renamed from: d */
    public final Paint f88250d;

    /* renamed from: e */
    public final fwa f88251e;

    /* renamed from: f */
    public boolean f88252f;

    /* renamed from: g */
    public ch4 f88253g;

    /* renamed from: h */
    public lf3 f88254h;

    /* renamed from: i */
    public boolean f88255i;

    public yt4(int i, int i2) {
        this.f88248b = new RectF();
        this.f88249c = new Path();
        Paint paint = new Paint(1);
        this.f88250d = paint;
        this.f88247a = i;
        paint.setColor(i2);
        if (Build.VERSION.SDK_INT >= 29) {
            this.f88251e = new fwa(1, 25);
        } else {
            this.f88251e = null;
        }
    }

    /* renamed from: a */
    public final void m31921a() {
        boolean z = this.f88251e != null && this.f88255i && l46.m14612e(131072);
        if (this.f88252f == z) {
            return;
        }
        this.f88252f = z;
        if (z) {
            te2 m25683c = te2.m25683c();
            ch4 ch4Var = new ch4(this, (byte) 18);
            this.f88253g = ch4Var;
            m25683c.m25684a(15, ch4Var);
        } else {
            te2.m25683c().m25688f(this.f88253g);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.f88249c, this.f88250d);
        fwa fwaVar = this.f88251e;
        if (fwaVar != null) {
            if (this.f88252f || !this.f88255i) {
                canvas.save();
                canvas.clipPath(this.f88249c);
                if (this.f88253g == null) {
                    fwaVar.m8046d();
                }
                fwaVar.m8043a(canvas, this.f88247a);
                canvas.restore();
                if (this.f88253g == null) {
                    invalidateSelf();
                }
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        float min = Math.min(rect.width(), rect.height()) / 2.0f;
        RectF rectF = this.f88248b;
        rectF.set(rect);
        this.f88249c.rewind();
        this.f88249c.addRoundRect(rectF, min, min, Path.Direction.CW);
        fwa fwaVar = this.f88251e;
        if (fwaVar != null) {
            fwaVar.m8049g(rectF);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f88250d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f88250d.setColorFilter(colorFilter);
    }

    public yt4(int i) {
        this(fk2.m7638o(i, 128), i);
    }
}
