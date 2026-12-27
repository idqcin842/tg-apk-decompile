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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zpa extends View {

    /* renamed from: a */
    public final Paint f91142a;

    /* renamed from: b */
    public final Paint f91143b;

    /* renamed from: c */
    public final Paint f91144c;

    /* renamed from: d */
    public final RadialGradient[] f91145d;

    /* renamed from: e */
    public final Matrix f91146e;

    /* renamed from: f */
    public final C1545sm f91147f;

    /* renamed from: h */
    public final RadialGradient f91148h;

    /* renamed from: n */
    private final Path f91149n;

    /* renamed from: r */
    public int f91150r;

    /* renamed from: s */
    public int f91151s;

    public zpa(Context context) {
        super(context);
        this.f91142a = new Paint(1);
        this.f91143b = new Paint(1);
        Paint paint = new Paint(1);
        this.f91144c = paint;
        this.f91145d = new RadialGradient[2];
        this.f91146e = new Matrix();
        this.f91147f = new C1545sm(1.0f, this, 0L, 420L, d03.f10810h);
        this.f91148h = new RadialGradient(0.0f, 0.0f, 100.0f, new int[]{0, -1, -1, 0}, new float[]{0.15f, 0.35f, 0.65f, 0.88f}, Shader.TileMode.CLAMP);
        this.f91149n = new Path();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    /* renamed from: a */
    public final void m32574a(int i, int i2) {
        if (this.f91150r == i && this.f91151s == i2) {
            return;
        }
        RadialGradient[] radialGradientArr = this.f91145d;
        radialGradientArr[0] = radialGradientArr[1];
        this.f91150r = i;
        this.f91151s = i2;
        radialGradientArr[1] = new RadialGradient(0.0f, 0.0f, 100.0f, new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f91147f.m24800e(true, 0.0f);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2 = 1.0f;
        float m24800e = this.f91147f.m24800e(false, 1.0f);
        float currentTimeMillis = ((System.currentTimeMillis() % 15000) / 15000.0f) * 360.0f;
        if (getAlpha() > 0.0f) {
            invalidate();
        }
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f91143b;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        this.f91149n.rewind();
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float min = Math.min(getWidth(), getHeight()) / 2.0f;
        for (int i = 0; i < 6; i++) {
            float m17874g = op2.m17874g(i, 60.0f, 12.5f, currentTimeMillis);
            this.f91149n.moveTo(width, height);
            double d = ((m17874g - 12.5f) / 180.0f) * 3.141592653589793d;
            this.f91149n.lineTo((((float) Math.cos(d)) * min) + width, (((float) Math.sin(d)) * min) + height);
            double d2 = ((m17874g + 12.5f) / 180.0f) * 3.141592653589793d;
            this.f91149n.lineTo((((float) Math.cos(d2)) * min) + width, (((float) Math.sin(d2)) * min) + height);
            this.f91149n.lineTo(width, height);
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        int i2 = 0;
        while (true) {
            RadialGradient[] radialGradientArr = this.f91145d;
            int length = radialGradientArr.length;
            Matrix matrix = this.f91146e;
            if (i2 >= length) {
                matrix.reset();
                float f3 = min / 100.0f;
                matrix.postScale(f3, f3);
                matrix.postTranslate(width, height);
                RadialGradient radialGradient = this.f91148h;
                radialGradient.setLocalMatrix(matrix);
                Paint paint2 = this.f91144c;
                paint2.setShader(radialGradient);
                canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint2);
                canvas.restore();
                return;
            }
            if (radialGradientArr[i2] == null) {
                f = m24800e;
            } else {
                f = m24800e;
                float pow = (float) Math.pow(f2 - Math.abs(i2 - m24800e), 0.5d);
                if (pow > 0.0f) {
                    matrix.reset();
                    float f4 = min / 100.0f;
                    matrix.postScale(f4, f4);
                    matrix.postTranslate(width, height);
                    radialGradientArr[i2].setLocalMatrix(matrix);
                    RadialGradient radialGradient2 = radialGradientArr[i2];
                    Paint paint3 = this.f91142a;
                    paint3.setShader(radialGradient2);
                    float f5 = pow * 255.0f;
                    paint3.setAlpha((int) (0.3f * f5));
                    paint.setShader(radialGradientArr[i2]);
                    paint.setAlpha((int) f5);
                    canvas.drawPath(this.f91149n, paint3);
                    canvas.drawPath(this.f91149n, paint);
                }
            }
            i2++;
            m24800e = f;
            f2 = 1.0f;
        }
    }
}
