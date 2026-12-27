package p000;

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

    /* renamed from: a */
    public final Paint f30087a;

    /* renamed from: b */
    public final Paint f30088b;

    /* renamed from: c */
    public final Matrix f30089c;

    /* renamed from: d */
    public WeakReference f30090d;

    /* renamed from: e */
    public BitmapShader f30091e;

    /* renamed from: f */
    public final /* synthetic */ ni0 f30092f;

    public ii0(ni0 ni0Var) {
        this.f30092f = ni0Var;
        Paint paint = new Paint(1);
        this.f30087a = paint;
        this.f30088b = new Paint(1);
        this.f30089c = new Matrix();
        this.f30090d = new WeakReference(null);
        paint.setFilterBitmap(true);
    }

    @Override // p000.ood
    /* renamed from: b */
    public final void mo11742b(Canvas canvas, ov4 ov4Var) {
        pv4 pv4Var = (pv4) ni0.m16496w(ov4Var);
        ni0 ni0Var = this.f30092f;
        mi0 mi0Var = ni0Var.f45775T;
        int i = ni0Var.f40394c;
        Bitmap bitmap = pv4Var.f58097d;
        Object obj = this.f30090d.get();
        Paint paint = this.f30087a;
        if (bitmap != obj) {
            this.f30090d = new WeakReference(bitmap);
            if (bitmap == null || bitmap.isRecycled()) {
                this.f30091e = null;
                paint.setShader(null);
            } else {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                this.f30091e = bitmapShader;
                paint.setShader(bitmapShader);
            }
        }
        if (Color.alpha(ni0Var.f45798x) > 0) {
            ni0Var.f45789g0.m14083c(canvas, 0);
        }
        if (this.f30091e != null && bitmap != null && !bitmap.isRecycled() && i > 0) {
            Matrix matrix = pv4Var.f58095b;
            Matrix matrix2 = this.f30089c;
            matrix2.set(matrix);
            matrix2.postTranslate(-ni0Var.f40395d, -ni0Var.f40396e);
            this.f30091e.setLocalMatrix(matrix2);
            paint.setAlpha(i);
            mi0Var.m15656c(canvas, paint);
        }
        int m9639r1 = gkb.m9639r1(i / 255.0f, ni0Var.f45799y);
        if (Color.alpha(m9639r1) > 0) {
            Paint paint2 = this.f30088b;
            paint2.setColor(m9639r1);
            mi0Var.m15656c(canvas, paint2);
        }
    }
}
