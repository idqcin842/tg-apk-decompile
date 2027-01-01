package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bd */
/* loaded from: classes3.dex */
public abstract class AbstractC0090bd implements thf {

    /* renamed from: a */
    public final Paint f4937a;

    /* renamed from: b */
    public final RuntimeShader f4938b;

    /* renamed from: c */
    public final w9a f4939c;

    /* renamed from: d */
    public final float[] f4940d;

    /* renamed from: e */
    public final Matrix f4941e;

    /* renamed from: f */
    public final Matrix f4942f;

    /* renamed from: h */
    public boolean f4943h;

    public AbstractC0090bd(String str) {
        Paint paint = new Paint();
        this.f4937a = paint;
        this.f4939c = new w9a(Shader.TileMode.REPEAT);
        this.f4940d = new float[4];
        this.f4941e = new Matrix();
        this.f4942f = new Matrix();
        RuntimeShader m496b = AbstractC0014ad.m496b(str);
        this.f4938b = m496b;
        paint.setShader(m496b);
    }

    /* renamed from: a */
    public final void m2186a(Canvas canvas, hhf hhfVar) {
        int i = hhfVar.f27088a;
        Paint paint = this.f4937a;
        if (i >= 255) {
            paint.setXfermode(AbstractC0389hd.f26544a);
            paint.setAlpha(xm7.f86684d4);
        } else {
            paint.setXfermode(null);
            paint.setAlpha(hhfVar.f27088a);
        }
        canvas.drawRect(hhfVar.f27089b, paint);
    }

    /* renamed from: b */
    public final boolean m2187b(hhf hhfVar) {
        boolean z = this.f4943h;
        Matrix matrix = this.f4942f;
        if (z && matrix.equals(hhfVar.f27090c)) {
            return false;
        }
        this.f4943h = true;
        matrix.set(hhfVar.f27090c);
        return true;
    }

    /* renamed from: c */
    public final void m2188c(String str, w9a w9aVar, Bitmap bitmap, Matrix matrix, boolean z) {
        if (w9aVar.m30927c(bitmap) || z) {
            w9aVar.f82277d.setLocalMatrix(matrix);
            this.f4938b.setInputBuffer(str, w9aVar.f82277d);
        }
    }

    /* renamed from: d */
    public final void m2189d(hhf hhfVar) {
        Bitmap bitmap = hhfVar.f27098k;
        Matrix matrix = hhfVar.f27091d;
        w9a w9aVar = this.f4939c;
        boolean m30927c = w9aVar.m30927c(bitmap);
        Matrix matrix2 = this.f4941e;
        if (m30927c || !matrix2.equals(matrix)) {
            matrix2.set(matrix);
            w9aVar.f82277d.setLocalMatrix(matrix);
            float[] fArr = this.f4940d;
            w9a.m30925d(matrix, fArr);
            boolean z = false;
            if (w9a.m30924a(fArr[0]) && w9a.m30924a(fArr[1])) {
                z = true;
            }
            if (w9aVar.f82276c != z) {
                w9aVar.f82276c = z;
                BitmapShader bitmapShader = w9aVar.f82277d;
                if (bitmapShader != null && Build.VERSION.SDK_INT >= 33) {
                    bitmapShader.setFilterMode(z ? 1 : 2);
                }
            }
            this.f4938b.setInputBuffer("shaderPattern", w9aVar.f82277d);
        }
    }
}
