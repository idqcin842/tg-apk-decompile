package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ij0 extends kfg {

    /* renamed from: a */
    public final Paint f30595a;

    /* renamed from: b */
    public final Paint f30596b;

    /* renamed from: c */
    public final Matrix f30597c;

    /* renamed from: d */
    public WeakReference f30598d;

    /* renamed from: e */
    public BitmapShader f30599e;

    /* renamed from: f */
    public final /* synthetic */ nj0 f30600f;

    public ij0(nj0 nj0Var) {
        this.f30600f = nj0Var;
        Paint paint = new Paint(1);
        this.f30595a = paint;
        this.f30596b = new Paint(1);
        this.f30597c = new Matrix();
        this.f30598d = new WeakReference(null);
        paint.setFilterBitmap(true);
    }

    @Override // p000.kfg
    /* renamed from: b */
    public final void mo11884b(Canvas canvas, cz4 cz4Var) {
        gz4 gz4Var = (gz4) nj0.m17684w(cz4Var);
        nj0 nj0Var = this.f30600f;
        mj0 mj0Var = nj0Var.f47180V;
        int i = nj0Var.f3515c;
        Bitmap bitmap = gz4Var.f24387f;
        Object obj = this.f30598d.get();
        Paint paint = this.f30595a;
        if (bitmap != obj) {
            this.f30598d = new WeakReference(bitmap);
            if (bitmap == null || bitmap.isRecycled()) {
                this.f30599e = null;
                paint.setShader(null);
            } else {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                this.f30599e = bitmapShader;
                paint.setShader(bitmapShader);
            }
        }
        if (Color.alpha(nj0Var.f47202x) > 0) {
            nj0Var.f47194h0.m14497c(canvas, 0);
        }
        if (this.f30599e != null && bitmap != null && !bitmap.isRecycled() && i > 0) {
            Matrix m9389a = gz4Var.m9389a();
            Matrix matrix = this.f30597c;
            matrix.set(m9389a);
            matrix.postTranslate(-nj0Var.f3516d, -nj0Var.f3517e);
            this.f30599e.setLocalMatrix(matrix);
            paint.setAlpha(i);
            mj0Var.m16687c(canvas, paint);
        }
        int m30884q1 = w7e.m30884q1(i / 255.0f, nj0Var.f47203y);
        if (Color.alpha(m30884q1) > 0) {
            Paint paint2 = this.f30596b;
            paint2.setColor(m30884q1);
            mj0Var.m16687c(canvas, paint2);
        }
    }
}
