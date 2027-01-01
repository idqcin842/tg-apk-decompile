package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sqa extends View {

    /* renamed from: a */
    public final Paint f70290a;

    /* renamed from: b */
    public final Paint f70291b;

    /* renamed from: c */
    public final Paint f70292c;

    /* renamed from: d */
    public final RadialGradient[] f70293d;

    /* renamed from: e */
    public final Matrix f70294e;

    /* renamed from: f */
    public final C1025ln f70295f;

    /* renamed from: h */
    public final RadialGradient f70296h;

    /* renamed from: n */
    private final Path f70297n;

    /* renamed from: r */
    public int f70298r;

    /* renamed from: s */
    public int f70299s;

    public sqa(Context context) {
        super(context);
        this.f70290a = new Paint(1);
        this.f70291b = new Paint(1);
        Paint paint = new Paint(1);
        this.f70292c = paint;
        this.f70293d = new RadialGradient[2];
        this.f70294e = new Matrix();
        this.f70295f = new C1025ln(1.0f, this, 0L, 420L, b03.f3708h);
        this.f70296h = new RadialGradient(0.0f, 0.0f, 100.0f, new int[]{0, -1, -1, 0}, new float[]{0.15f, 0.35f, 0.65f, 0.88f}, Shader.TileMode.CLAMP);
        this.f70297n = new Path();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    /* renamed from: a */
    public final void m27296a(int i, int i2) {
        if (this.f70298r == i && this.f70299s == i2) {
            return;
        }
        RadialGradient[] radialGradientArr = this.f70293d;
        radialGradientArr[0] = radialGradientArr[1];
        this.f70298r = i;
        this.f70299s = i2;
        radialGradientArr[1] = new RadialGradient(0.0f, 0.0f, 100.0f, new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f70295f.m15744f(true, 0.0f);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2 = 1.0f;
        float m15744f = this.f70295f.m15744f(false, 1.0f);
        float currentTimeMillis = ((System.currentTimeMillis() % 15000) / 15000.0f) * 360.0f;
        if (getAlpha() > 0.0f) {
            invalidate();
        }
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f70291b;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        this.f70297n.rewind();
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float min = Math.min(getWidth(), getHeight()) / 2.0f;
        for (int i = 0; i < 6; i++) {
            float m23203i = pp2.m23203i(i, 60.0f, 12.5f, currentTimeMillis);
            this.f70297n.moveTo(width, height);
            double d = ((m23203i - 12.5f) / 180.0f) * 3.141592653589793d;
            this.f70297n.lineTo((((float) Math.cos(d)) * min) + width, (((float) Math.sin(d)) * min) + height);
            double d2 = ((m23203i + 12.5f) / 180.0f) * 3.141592653589793d;
            this.f70297n.lineTo((((float) Math.cos(d2)) * min) + width, (((float) Math.sin(d2)) * min) + height);
            this.f70297n.lineTo(width, height);
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        int i2 = 0;
        while (true) {
            RadialGradient[] radialGradientArr = this.f70293d;
            int length = radialGradientArr.length;
            Matrix matrix = this.f70294e;
            if (i2 >= length) {
                matrix.reset();
                float f3 = min / 100.0f;
                matrix.postScale(f3, f3);
                matrix.postTranslate(width, height);
                RadialGradient radialGradient = this.f70296h;
                radialGradient.setLocalMatrix(matrix);
                Paint paint2 = this.f70292c;
                paint2.setShader(radialGradient);
                canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint2);
                canvas.restore();
                return;
            }
            if (radialGradientArr[i2] == null) {
                f = m15744f;
            } else {
                f = m15744f;
                float pow = (float) Math.pow(f2 - Math.abs(i2 - m15744f), 0.5d);
                if (pow > 0.0f) {
                    matrix.reset();
                    float f4 = min / 100.0f;
                    matrix.postScale(f4, f4);
                    matrix.postTranslate(width, height);
                    radialGradientArr[i2].setLocalMatrix(matrix);
                    RadialGradient radialGradient2 = radialGradientArr[i2];
                    Paint paint3 = this.f70290a;
                    paint3.setShader(radialGradient2);
                    float f5 = pow * 255.0f;
                    paint3.setAlpha((int) (0.3f * f5));
                    paint.setShader(radialGradientArr[i2]);
                    paint.setAlpha((int) f5);
                    canvas.drawPath(this.f70297n, paint3);
                    canvas.drawPath(this.f70297n, paint);
                }
            }
            i2++;
            m15744f = f;
            f2 = 1.0f;
        }
    }
}
