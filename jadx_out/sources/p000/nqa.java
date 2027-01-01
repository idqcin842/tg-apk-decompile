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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nqa extends Drawable {

    /* renamed from: a */
    public final Paint f47846a;

    /* renamed from: b */
    public final LinearGradient[] f47847b;

    /* renamed from: c */
    public final Matrix f47848c;

    /* renamed from: d */
    public final C1025ln f47849d;

    /* renamed from: e */
    private final Path f47850e;

    /* renamed from: f */
    public final vwa f47851f;

    /* renamed from: g */
    public int f47852g;

    /* renamed from: h */
    public int f47853h;

    public nqa() {
        Paint paint = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f47846a = new Paint(1);
        this.f47847b = new LinearGradient[2];
        this.f47848c = new Matrix();
        this.f47849d = new C1025ln(1.0f, new lqa((Object) this, (byte) 1), 0L, 420L, b03.f3708h);
        this.f47850e = new Path();
        this.f47851f = new vwa(1, 45);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setColor(117440511);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.0f));
        paint2.setStyle(style);
        paint2.setColor(301989887);
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(0.6666667f));
    }

    /* renamed from: a */
    public final void m17880a(int i, int i2) {
        if (this.f47852g == i && this.f47853h == i2) {
            return;
        }
        LinearGradient[] linearGradientArr = this.f47847b;
        linearGradientArr[0] = linearGradientArr[1];
        this.f47852g = i;
        this.f47853h = i2;
        linearGradientArr[1] = new LinearGradient(0.0f, 0.0f, 100.0f, 0.0f, new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f47849d.m15744f(true, 0.0f);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        AbstractC0361gm.f23037P.set(getBounds());
        float m8796M = AbstractC0361gm.m8796M(24.0f);
        int i = 0;
        float m15744f = this.f47849d.m15744f(false, 1.0f);
        while (true) {
            LinearGradient[] linearGradientArr = this.f47847b;
            if (i >= linearGradientArr.length) {
                this.f47850e.rewind();
                Path path = this.f47850e;
                RectF rectF = AbstractC0361gm.f23037P;
                path.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.f47850e);
                vwa vwaVar = this.f47851f;
                vwaVar.m30618g(rectF);
                vwaVar.f80098h = 30.0f;
                vwaVar.m30615d();
                vwaVar.m30612a(canvas, w7e.m30884q1(0.6f, -1));
                invalidateSelf();
                canvas.restore();
                AbstractC0361gm.m8816Q(canvas, rectF, m8796M);
                return;
            }
            if (linearGradientArr[i] != null) {
                float pow = (float) Math.pow(1.0f - Math.abs(i - m15744f), 0.5d);
                if (pow > 0.0f) {
                    Matrix matrix = this.f47848c;
                    matrix.reset();
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    matrix.postScale(rectF2.width() / 100.0f, 1.0f);
                    linearGradientArr[i].setLocalMatrix(matrix);
                    LinearGradient linearGradient = linearGradientArr[i];
                    Paint paint = this.f47846a;
                    paint.setShader(linearGradient);
                    paint.setAlpha((int) (pow * 255.0f));
                    canvas.drawRoundRect(rectF2, m8796M, m8796M, paint);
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
