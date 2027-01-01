package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vqa extends Drawable {

    /* renamed from: g */
    public Drawable f79701g;

    /* renamed from: h */
    public int f79702h;

    /* renamed from: i */
    public int f79703i;

    /* renamed from: b */
    public final Paint f79696b = new Paint(1);

    /* renamed from: c */
    public final Shader[] f79697c = new Shader[2];

    /* renamed from: d */
    public final Matrix f79698d = new Matrix();

    /* renamed from: e */
    public final C1025ln f79699e = new C1025ln(1.0f, new lqa((Object) this, (byte) 4), 0, 420, b03.f3708h);

    /* renamed from: f */
    public final RectF f79700f = new RectF();

    /* renamed from: a */
    public final boolean f79695a = true;

    /* renamed from: a */
    public final void m30305a(int i, int i2) {
        if (this.f79702h == i && this.f79703i == i2) {
            return;
        }
        Shader[] shaderArr = this.f79697c;
        shaderArr[0] = shaderArr[1];
        if (this.f79695a) {
            float m8796M = AbstractC0361gm.m8796M(340.0f);
            this.f79702h = i;
            this.f79703i = i2;
            shaderArr[1] = new RadialGradient(0.0f, 0.0f, m8796M, new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        } else {
            this.f79702h = i;
            this.f79703i = i2;
            shaderArr[1] = new LinearGradient(0.0f, 0.0f, 100.0f, 0.0f, new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        }
        this.f79699e.m15744f(true, 0.0f);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f79700f;
        rectF.set(bounds);
        rectF.right = rectF.width() + rectF.left;
        int i = 0;
        float m15744f = this.f79699e.m15744f(false, 1.0f);
        while (true) {
            Shader[] shaderArr = this.f79697c;
            if (i >= shaderArr.length) {
                break;
            }
            if (shaderArr[i] != null) {
                float pow = (float) Math.pow(1.0f - Math.abs(i - m15744f), 0.25d);
                if (pow > 0.0f) {
                    Matrix matrix = this.f79698d;
                    matrix.reset();
                    if (this.f79695a) {
                        matrix.postTranslate(rectF.centerX(), AbstractC0361gm.m8796M(145.0f));
                    } else {
                        matrix.postScale(getBounds().width() / 100.0f, 1.0f);
                    }
                    shaderArr[i].setLocalMatrix(matrix);
                    Shader shader = shaderArr[i];
                    Paint paint = this.f79696b;
                    paint.setShader(shader);
                    paint.setAlpha((int) (pow * 255.0f));
                    canvas.drawRoundRect(rectF, 0.0f, 0.0f, paint);
                }
            }
            i++;
        }
        if (this.f79701g != null) {
            canvas.save();
            canvas.translate(rectF.centerX(), AbstractC0361gm.m8796M(145.0f));
            sna.m27237a(canvas, 0, this.f79701g, rectF.width(), AbstractC0361gm.m8796M(290.0f), 2.0f, 1.0f);
            canvas.restore();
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
