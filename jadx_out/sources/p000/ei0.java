package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ei0 extends Drawable {

    /* renamed from: b */
    public final di0 f15565b;

    /* renamed from: c */
    public Bitmap f15566c;

    /* renamed from: d */
    public Canvas f15567d;

    /* renamed from: e */
    public int f15568e;

    /* renamed from: f */
    public float f15569f;

    /* renamed from: g */
    public int f15570g;

    /* renamed from: h */
    public int f15571h;

    /* renamed from: a */
    public final Paint f15564a = new Paint(2);

    /* renamed from: i */
    public int f15572i = zk7.f90703d4;

    public ei0(di0 di0Var) {
        this.f15565b = di0Var;
    }

    /* renamed from: a */
    public final void m6592a() {
        Bitmap bitmap = this.f15566c;
        if (bitmap != null) {
            bitmap.recycle();
            this.f15566c = null;
        }
    }

    /* renamed from: b */
    public final void m6593b(int i, int i2, float f, int i3) {
        int i4 = i3 << 1;
        int i5 = (int) ((i + i4) / f);
        int i6 = (int) ((i2 + i4) / f);
        Bitmap bitmap = this.f15566c;
        if (bitmap != null && bitmap.getWidth() == i5 && this.f15566c.getHeight() == i6) {
            this.f15566c.eraseColor(0);
        } else {
            Bitmap bitmap2 = this.f15566c;
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            this.f15566c = Bitmap.createBitmap(i5, i6, Bitmap.Config.ARGB_8888);
            this.f15567d = new Canvas(this.f15566c);
        }
        this.f15569f = f;
        this.f15568e = i3;
        this.f15567d.save();
        float f2 = i3 / f;
        this.f15567d.translate(f2, f2);
        float f3 = 1.0f / f;
        this.f15567d.scale(f3, f3);
        this.f15565b.mo5675q(this.f15567d, zk7.f90703d4);
        Utilities.stackBlurBitmap(this.f15566c, (int) f2);
        this.f15567d.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i = this.f15572i;
        di0 di0Var = this.f15565b;
        if (i == 255) {
            canvas.save();
            canvas.translate(this.f15570g, this.f15571h);
            di0Var.mo5675q(canvas, zk7.f90703d4);
            canvas.restore();
            return;
        }
        if (i != 0) {
            double d = i / 255.0d;
            double d2 = d / ((1.0d - d) * 6.0d);
            double d3 = 1.0d + d2;
            double sqrt = ((-d3) + Math.sqrt((d3 * d3) - (((-d2) * 4.0d) * (-d)))) / ((-2.0d) * d2);
            int m7754b = foe.m7754b((int) (d2 * sqrt * 255.0d), 0, zk7.f90703d4);
            int m7754b2 = foe.m7754b((int) (sqrt * 255.0d), 0, zk7.f90703d4);
            if (m7754b2 > 0 && this.f15566c != null) {
                Paint paint = this.f15564a;
                paint.setAlpha(m7754b2);
                canvas.save();
                int i2 = this.f15570g;
                int i3 = this.f15568e;
                canvas.translate(i2 - i3, this.f15571h - i3);
                float f = this.f15569f;
                canvas.scale(f, f);
                canvas.drawBitmap(this.f15566c, 0.0f, 0.0f, paint);
                canvas.restore();
            }
            if (m7754b > 0) {
                canvas.save();
                canvas.translate(this.f15570g, this.f15571h);
                di0Var.mo5675q(canvas, m7754b);
                canvas.restore();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f15572i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f15572i = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        this.f15570g = i;
        this.f15571h = i2;
        super.setBounds(i, i2, i3, i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
