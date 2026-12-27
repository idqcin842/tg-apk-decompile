package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pv4 implements ov4 {

    /* renamed from: a */
    public final Paint f58094a;

    /* renamed from: b */
    public final Matrix f58095b;

    /* renamed from: c */
    public BitmapShader f58096c;

    /* renamed from: d */
    public Bitmap f58097d;

    /* renamed from: e */
    public final Matrix f58098e;

    /* renamed from: f */
    private final Path f58099f;

    /* renamed from: h */
    public final float[] f58100h;

    /* renamed from: n */
    public Bitmap f58101n;

    /* renamed from: r */
    public int f58102r;

    /* renamed from: s */
    public int f58103s;

    public pv4() {
        Paint paint = new Paint(3);
        this.f58094a = paint;
        this.f58095b = new Matrix();
        this.f58098e = new Matrix();
        this.f58099f = new Path();
        this.f58100h = new float[8];
        paint.setFilterBitmap(true);
    }

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        Bitmap bitmap = this.f58097d;
        if (bitmap == null || bitmap.isRecycled() || this.f58096c == null) {
            return;
        }
        Matrix matrix = this.f58098e;
        Matrix matrix2 = this.f58095b;
        matrix.set(matrix2);
        matrix.postTranslate(f, f2);
        this.f58096c.setLocalMatrix(matrix2);
        canvas.drawRect(f, f2, f3, f4, this.f58094a);
    }

    /* renamed from: a */
    public final void m22188a(float f, float f2, float f3, Canvas canvas, RectF rectF) {
        BitmapShader bitmapShader;
        Bitmap bitmap = this.f58097d;
        if (bitmap == null || bitmap.isRecycled() || (bitmapShader = this.f58096c) == null || f3 <= 0.0f) {
            return;
        }
        bitmapShader.setLocalMatrix(this.f58095b);
        int round = Math.round(Math.min(1.0f, f3) * 255.0f);
        Paint paint = this.f58094a;
        paint.setAlpha(round);
        if (f <= 0.0f && f2 <= 0.0f) {
            canvas.drawRect(rectF, paint);
        } else if (f == f2) {
            canvas.drawRoundRect(rectF, f, f, paint);
        } else {
            float[] fArr = this.f58100h;
            fArr[3] = f;
            fArr[2] = f;
            fArr[1] = f;
            fArr[0] = f;
            fArr[7] = f2;
            fArr[6] = f2;
            fArr[5] = f2;
            fArr[4] = f2;
            this.f58099f.rewind();
            this.f58099f.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.drawPath(this.f58099f, paint);
        }
        paint.setAlpha(zk7.f90703d4);
    }

    /* renamed from: b */
    public final void m22189b(Bitmap bitmap) {
        if (this.f58097d != bitmap) {
            this.f58097d = bitmap;
            Paint paint = this.f58094a;
            paint.setShader(null);
            this.f58096c = null;
            if (bitmap != null) {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                this.f58096c = bitmapShader;
                paint.setShader(bitmapShader);
                m22191d();
            }
        }
    }

    /* renamed from: c */
    public final void m22190c(int i, int i2) {
        if (this.f58102r == i && this.f58103s == i2) {
            return;
        }
        this.f58102r = i;
        this.f58103s = i2;
        m22191d();
    }

    /* renamed from: d */
    public final void m22191d() {
        Bitmap bitmap = this.f58097d;
        Matrix matrix = this.f58095b;
        if (bitmap == null) {
            matrix.reset();
            return;
        }
        int width = bitmap.getWidth();
        int height = this.f58097d.getHeight();
        int i = this.f58102r;
        int i2 = this.f58103s;
        matrix.reset();
        if (width <= 0 || height <= 0 || i <= 0 || i2 <= 0) {
            return;
        }
        float f = i;
        float f2 = width;
        float f3 = i2;
        float f4 = height;
        float max = Math.max(f / f2, f3 / f4);
        matrix.setScale(max, max);
        matrix.postTranslate((f - (f2 * max)) * 0.5f, ((f3 - (f4 * max)) * 0.5f) + 0.0f);
    }
}
