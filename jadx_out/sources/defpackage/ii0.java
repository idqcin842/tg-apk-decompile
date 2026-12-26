package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ii0 extends ood {
    public final Paint a;
    public final Paint b;
    public final Matrix c;
    public WeakReference d;
    public BitmapShader e;
    public final /* synthetic */ ni0 f;

    public ii0(ni0 ni0Var) {
        this.f = ni0Var;
        Paint paint = new Paint(1);
        this.a = paint;
        this.b = new Paint(1);
        this.c = new Matrix();
        this.d = new WeakReference(null);
        paint.setFilterBitmap(true);
    }

    @Override // defpackage.ood
    public final void b(Canvas canvas, ov4 ov4Var) {
        pv4 pv4Var = (pv4) ni0.w(ov4Var);
        ni0 ni0Var = this.f;
        mi0 mi0Var = ni0Var.T;
        int i = ni0Var.c;
        Bitmap bitmap = pv4Var.d;
        Object obj = this.d.get();
        Paint paint = this.a;
        if (bitmap != obj) {
            this.d = new WeakReference(bitmap);
            if (bitmap == null || bitmap.isRecycled()) {
                this.e = null;
                paint.setShader(null);
            } else {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                this.e = bitmapShader;
                paint.setShader(bitmapShader);
            }
        }
        if (Color.alpha(ni0Var.x) > 0) {
            ni0Var.g0.c(canvas, 0);
        }
        if (this.e != null && bitmap != null && !bitmap.isRecycled() && i > 0) {
            Matrix matrix = pv4Var.b;
            Matrix matrix2 = this.c;
            matrix2.set(matrix);
            matrix2.postTranslate(-ni0Var.d, -ni0Var.e);
            this.e.setLocalMatrix(matrix2);
            paint.setAlpha(i);
            mi0Var.c(canvas, paint);
        }
        int r1 = gkb.r1(i / 255.0f, ni0Var.y);
        if (Color.alpha(r1) > 0) {
            Paint paint2 = this.b;
            paint2.setColor(r1);
            mi0Var.c(canvas, paint2);
        }
    }
}
