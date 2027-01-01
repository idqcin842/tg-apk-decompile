package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ej0 extends Drawable {

    /* renamed from: b */
    public final dj0 f15547b;

    /* renamed from: c */
    public Bitmap f15548c;

    /* renamed from: d */
    public Canvas f15549d;

    /* renamed from: e */
    public int f15550e;

    /* renamed from: f */
    public float f15551f;

    /* renamed from: g */
    public int f15552g;

    /* renamed from: h */
    public int f15553h;

    /* renamed from: a */
    public final Paint f15546a = new Paint(2);

    /* renamed from: i */
    public int f15554i = xm7.f86684d4;

    public ej0(dj0 dj0Var) {
        this.f15547b = dj0Var;
    }

    /* renamed from: a */
    public final void m6057a() {
        Bitmap bitmap = this.f15548c;
        if (bitmap != null) {
            bitmap.recycle();
            this.f15548c = null;
        }
    }

    /* renamed from: b */
    public final void m6058b(int i, int i2, float f, int i3) {
        int i4 = i3 << 1;
        int i5 = (int) ((i + i4) / f);
        int i6 = (int) ((i2 + i4) / f);
        Bitmap bitmap = this.f15548c;
        if (bitmap != null && bitmap.getWidth() == i5 && this.f15548c.getHeight() == i6) {
            this.f15548c.eraseColor(0);
        } else {
            Bitmap bitmap2 = this.f15548c;
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            this.f15548c = Bitmap.createBitmap(i5, i6, Bitmap.Config.ARGB_8888);
            this.f15549d = new Canvas(this.f15548c);
        }
        this.f15551f = f;
        this.f15550e = i3;
        this.f15549d.save();
        float f2 = i3 / f;
        this.f15549d.translate(f2, f2);
        float f3 = 1.0f / f;
        this.f15549d.scale(f3, f3);
        this.f15547b.mo4948o(this.f15549d, xm7.f86684d4);
        Utilities.stackBlurBitmap(this.f15548c, (int) f2);
        this.f15549d.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i = this.f15554i;
        dj0 dj0Var = this.f15547b;
        if (i == 255) {
            canvas.save();
            canvas.translate(this.f15552g, this.f15553h);
            dj0Var.mo4948o(canvas, xm7.f86684d4);
            canvas.restore();
            return;
        }
        if (i != 0) {
            double d = i / 255.0d;
            double d2 = d / ((1.0d - d) * 6.0d);
            double d3 = 1.0d + d2;
            double sqrt = ((-d3) + Math.sqrt((d3 * d3) - (((-d2) * 4.0d) * (-d)))) / ((-2.0d) * d2);
            int m8377b = geh.m8377b((int) (d2 * sqrt * 255.0d), 0, xm7.f86684d4);
            int m8377b2 = geh.m8377b((int) (sqrt * 255.0d), 0, xm7.f86684d4);
            if (m8377b2 > 0 && this.f15548c != null) {
                Paint paint = this.f15546a;
                paint.setAlpha(m8377b2);
                canvas.save();
                int i2 = this.f15552g;
                int i3 = this.f15550e;
                canvas.translate(i2 - i3, this.f15553h - i3);
                float f = this.f15551f;
                canvas.scale(f, f);
                canvas.drawBitmap(this.f15548c, 0.0f, 0.0f, paint);
                canvas.restore();
            }
            if (m8377b > 0) {
                canvas.save();
                canvas.translate(this.f15552g, this.f15553h);
                dj0Var.mo4948o(canvas, m8377b);
                canvas.restore();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f15554i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f15554i = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        this.f15552g = i;
        this.f15553h = i2;
        super.setBounds(i, i2, i3, i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
