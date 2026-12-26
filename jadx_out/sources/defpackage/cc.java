package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class cc implements ksc {
    public final Paint a;
    public final RuntimeShader b;
    public final w8a c;
    public final float[] d;
    public final Matrix e;
    public final Matrix f;
    public boolean h;

    public cc(String str) {
        Paint paint = new Paint();
        this.a = paint;
        this.c = new w8a(Shader.TileMode.REPEAT);
        this.d = new float[4];
        this.e = new Matrix();
        this.f = new Matrix();
        RuntimeShader b = bc.b(str);
        this.b = b;
        paint.setShader(b);
    }

    public final void a(Canvas canvas, yrc yrcVar) {
        int i = yrcVar.a;
        Paint paint = this.a;
        if (i >= 255) {
            paint.setXfermode(ic.a);
            paint.setAlpha(zk7.d4);
        } else {
            paint.setXfermode(null);
            paint.setAlpha(yrcVar.a);
        }
        canvas.drawRect(yrcVar.b, paint);
    }

    public final boolean b(yrc yrcVar) {
        boolean z = this.h;
        Matrix matrix = this.f;
        if (z && matrix.equals(yrcVar.c)) {
            return false;
        }
        this.h = true;
        matrix.set(yrcVar.c);
        return true;
    }

    public final void c(String str, w8a w8aVar, Bitmap bitmap, Matrix matrix, boolean z) {
        if (w8aVar.c(bitmap) || z) {
            w8aVar.d.setLocalMatrix(matrix);
            this.b.setInputBuffer(str, w8aVar.d);
        }
    }

    public final void d(yrc yrcVar) {
        Bitmap bitmap = yrcVar.k;
        Matrix matrix = yrcVar.d;
        w8a w8aVar = this.c;
        boolean c = w8aVar.c(bitmap);
        Matrix matrix2 = this.e;
        if (c || !matrix2.equals(matrix)) {
            matrix2.set(matrix);
            w8aVar.d.setLocalMatrix(matrix);
            float[] fArr = this.d;
            w8a.d(matrix, fArr);
            boolean z = false;
            if (w8a.a(fArr[0]) && w8a.a(fArr[1])) {
                z = true;
            }
            if (w8aVar.c != z) {
                w8aVar.c = z;
                BitmapShader bitmapShader = w8aVar.d;
                if (bitmapShader != null && Build.VERSION.SDK_INT >= 33) {
                    bitmapShader.setFilterMode(z ? 1 : 2);
                }
            }
            this.b.setInputBuffer("shaderPattern", w8aVar.d);
        }
    }
}
