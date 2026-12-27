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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cqa extends Drawable {

    /* renamed from: g */
    public Drawable f9937g;

    /* renamed from: h */
    public int f9938h;

    /* renamed from: i */
    public int f9939i;

    /* renamed from: b */
    public final Paint f9932b = new Paint(1);

    /* renamed from: c */
    public final Shader[] f9933c = new Shader[2];

    /* renamed from: d */
    public final Matrix f9934d = new Matrix();

    /* renamed from: e */
    public final C1545sm f9935e = new C1545sm(1.0f, new yda((Object) this, (byte) 16), 0, 420, d03.f10810h);

    /* renamed from: f */
    public final RectF f9936f = new RectF();

    /* renamed from: a */
    public final boolean f9931a = true;

    /* renamed from: a */
    public final void m4570a(int i, int i2) {
        if (this.f9938h == i && this.f9939i == i2) {
            return;
        }
        Shader[] shaderArr = this.f9933c;
        shaderArr[0] = shaderArr[1];
        if (this.f9931a) {
            float m16645M = AbstractC1097nl.m16645M(340.0f);
            this.f9938h = i;
            this.f9939i = i2;
            shaderArr[1] = new RadialGradient(0.0f, 0.0f, m16645M, new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        } else {
            this.f9938h = i;
            this.f9939i = i2;
            shaderArr[1] = new LinearGradient(0.0f, 0.0f, 100.0f, 0.0f, new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        }
        this.f9935e.m24800e(true, 0.0f);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f9936f;
        rectF.set(bounds);
        rectF.right = rectF.width() + rectF.left;
        int i = 0;
        float m24800e = this.f9935e.m24800e(false, 1.0f);
        while (true) {
            Shader[] shaderArr = this.f9933c;
            if (i >= shaderArr.length) {
                break;
            }
            if (shaderArr[i] != null) {
                float pow = (float) Math.pow(1.0f - Math.abs(i - m24800e), 0.25d);
                if (pow > 0.0f) {
                    Matrix matrix = this.f9934d;
                    matrix.reset();
                    if (this.f9931a) {
                        matrix.postTranslate(rectF.centerX(), AbstractC1097nl.m16645M(145.0f));
                    } else {
                        matrix.postScale(getBounds().width() / 100.0f, 1.0f);
                    }
                    shaderArr[i].setLocalMatrix(matrix);
                    Shader shader = shaderArr[i];
                    Paint paint = this.f9932b;
                    paint.setShader(shader);
                    paint.setAlpha((int) (pow * 255.0f));
                    canvas.drawRoundRect(rectF, 0.0f, 0.0f, paint);
                }
            }
            i++;
        }
        if (this.f9937g != null) {
            canvas.save();
            canvas.translate(rectF.centerX(), AbstractC1097nl.m16645M(145.0f));
            ena.m6759a(canvas, 0, this.f9937g, rectF.width(), AbstractC1097nl.m16645M(290.0f), 2.0f, 1.0f);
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
