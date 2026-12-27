package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cc */
/* loaded from: classes3.dex */
public abstract class AbstractC0125cc implements ksc {

    /* renamed from: a */
    public final Paint f8042a;

    /* renamed from: b */
    public final RuntimeShader f8043b;

    /* renamed from: c */
    public final w8a f8044c;

    /* renamed from: d */
    public final float[] f8045d;

    /* renamed from: e */
    public final Matrix f8046e;

    /* renamed from: f */
    public final Matrix f8047f;

    /* renamed from: h */
    public boolean f8048h;

    public AbstractC0125cc(String str) {
        Paint paint = new Paint();
        this.f8042a = paint;
        this.f8044c = new w8a(Shader.TileMode.REPEAT);
        this.f8045d = new float[4];
        this.f8046e = new Matrix();
        this.f8047f = new Matrix();
        RuntimeShader m2579b = AbstractC0089bc.m2579b(str);
        this.f8043b = m2579b;
        paint.setShader(m2579b);
    }

    /* renamed from: a */
    public final void m3768a(Canvas canvas, yrc yrcVar) {
        int i = yrcVar.f88130a;
        Paint paint = this.f8042a;
        if (i >= 255) {
            paint.setXfermode(AbstractC0425ic.f29641a);
            paint.setAlpha(zk7.f90703d4);
        } else {
            paint.setXfermode(null);
            paint.setAlpha(yrcVar.f88130a);
        }
        canvas.drawRect(yrcVar.f88131b, paint);
    }

    /* renamed from: b */
    public final boolean m3769b(yrc yrcVar) {
        boolean z = this.f8048h;
        Matrix matrix = this.f8047f;
        if (z && matrix.equals(yrcVar.f88132c)) {
            return false;
        }
        this.f8048h = true;
        matrix.set(yrcVar.f88132c);
        return true;
    }

    /* renamed from: c */
    public final void m3770c(String str, w8a w8aVar, Bitmap bitmap, Matrix matrix, boolean z) {
        if (w8aVar.m29378c(bitmap) || z) {
            w8aVar.f79882d.setLocalMatrix(matrix);
            this.f8043b.setInputBuffer(str, w8aVar.f79882d);
        }
    }

    /* renamed from: d */
    public final void m3771d(yrc yrcVar) {
        Bitmap bitmap = yrcVar.f88140k;
        Matrix matrix = yrcVar.f88133d;
        w8a w8aVar = this.f8044c;
        boolean m29378c = w8aVar.m29378c(bitmap);
        Matrix matrix2 = this.f8046e;
        if (m29378c || !matrix2.equals(matrix)) {
            matrix2.set(matrix);
            w8aVar.f79882d.setLocalMatrix(matrix);
            float[] fArr = this.f8045d;
            w8a.m29376d(matrix, fArr);
            boolean z = false;
            if (w8a.m29375a(fArr[0]) && w8a.m29375a(fArr[1])) {
                z = true;
            }
            if (w8aVar.f79881c != z) {
                w8aVar.f79881c = z;
                BitmapShader bitmapShader = w8aVar.f79882d;
                if (bitmapShader != null && Build.VERSION.SDK_INT >= 33) {
                    bitmapShader.setFilterMode(z ? 1 : 2);
                }
            }
            this.f8043b.setInputBuffer("shaderPattern", w8aVar.f79882d);
        }
    }
}
