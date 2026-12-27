package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class upa extends Drawable {

    /* renamed from: a */
    public final Paint f73965a;

    /* renamed from: b */
    public final LinearGradient[] f73966b;

    /* renamed from: c */
    public final Matrix f73967c;

    /* renamed from: d */
    public final C1545sm f73968d;

    /* renamed from: e */
    private final Path f73969e;

    /* renamed from: f */
    public final fwa f73970f;

    /* renamed from: g */
    public int f73971g;

    /* renamed from: h */
    public int f73972h;

    public upa() {
        Paint paint = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f73965a = new Paint(1);
        this.f73966b = new LinearGradient[2];
        this.f73967c = new Matrix();
        this.f73968d = new C1545sm(1.0f, new yda((Object) this, (byte) 13), 0L, 420L, d03.f10810h);
        this.f73969e = new Path();
        this.f73970f = new fwa(1, 45);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(117440511);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.0f));
        paint2.setStyle(style);
        paint2.setColor(301989887);
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(0.6666667f));
    }

    /* renamed from: a */
    public final void m26966a(int i, int i2) {
        if (this.f73971g == i && this.f73972h == i2) {
            return;
        }
        LinearGradient[] linearGradientArr = this.f73966b;
        linearGradientArr[0] = linearGradientArr[1];
        this.f73971g = i;
        this.f73972h = i2;
        linearGradientArr[1] = new LinearGradient(0.0f, 0.0f, 100.0f, 0.0f, new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f73968d.m24800e(true, 0.0f);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        AbstractC1097nl.f46076P.set(getBounds());
        float m16645M = AbstractC1097nl.m16645M(24.0f);
        int i = 0;
        float m24800e = this.f73968d.m24800e(false, 1.0f);
        while (true) {
            LinearGradient[] linearGradientArr = this.f73966b;
            if (i >= linearGradientArr.length) {
                this.f73969e.rewind();
                Path path = this.f73969e;
                RectF rectF = AbstractC1097nl.f46076P;
                path.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.f73969e);
                fwa fwaVar = this.f73970f;
                fwaVar.m8049g(rectF);
                fwaVar.f19879h = 30.0f;
                fwaVar.m8046d();
                fwaVar.m8043a(canvas, gkb.m9639r1(0.6f, -1));
                invalidateSelf();
                canvas.restore();
                AbstractC1097nl.m16665Q(canvas, rectF, m16645M);
                return;
            }
            if (linearGradientArr[i] != null) {
                float pow = (float) Math.pow(1.0f - Math.abs(i - m24800e), 0.5d);
                if (pow > 0.0f) {
                    Matrix matrix = this.f73967c;
                    matrix.reset();
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    matrix.postScale(rectF2.width() / 100.0f, 1.0f);
                    linearGradientArr[i].setLocalMatrix(matrix);
                    LinearGradient linearGradient = linearGradientArr[i];
                    Paint paint = this.f73965a;
                    paint.setShader(linearGradient);
                    paint.setAlpha((int) (pow * 255.0f));
                    canvas.drawRoundRect(rectF2, m16645M, m16645M, paint);
                }
            }
            i++;
        }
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
