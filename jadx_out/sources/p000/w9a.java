package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.Build;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class w9a {

    /* renamed from: e */
    public static final Matrix f82272e = new Matrix();

    /* renamed from: f */
    public static final float[] f82273f = new float[4];

    /* renamed from: a */
    public final Shader.TileMode f82274a;

    /* renamed from: b */
    public WeakReference f82275b;

    /* renamed from: c */
    public boolean f82276c;

    /* renamed from: d */
    public BitmapShader f82277d;

    public w9a(Shader.TileMode tileMode) {
        this.f82274a = tileMode;
    }

    /* renamed from: a */
    public static boolean m30924a(float f) {
        return Math.abs(f - 1.0f) <= 1.0E-4f;
    }

    /* renamed from: d */
    public static void m30925d(Matrix matrix, float[] fArr) {
        Matrix matrix2 = f82272e;
        matrix.invert(matrix2);
        float[] fArr2 = f82273f;
        fArr2[0] = 0.0f;
        fArr2[1] = 0.0f;
        fArr2[2] = 1.0f;
        fArr2[3] = 1.0f;
        matrix2.mapPoints(fArr2);
        fArr[0] = fArr2[2] - fArr2[0];
        fArr[1] = fArr2[3] - fArr2[1];
        fArr[2] = fArr2[0];
        fArr[3] = fArr2[1];
    }

    /* renamed from: b */
    public final void m30926b(boolean z) {
        if (this.f82276c != z) {
            this.f82276c = z;
            BitmapShader bitmapShader = this.f82277d;
            if (bitmapShader == null || Build.VERSION.SDK_INT < 33) {
                return;
            }
            bitmapShader.setFilterMode(z ? 1 : 2);
        }
    }

    /* renamed from: c */
    public final boolean m30927c(Bitmap bitmap) {
        WeakReference weakReference;
        if (this.f82277d != null && (weakReference = this.f82275b) != null && weakReference.get() == bitmap) {
            return false;
        }
        this.f82275b = new WeakReference(bitmap);
        Shader.TileMode tileMode = this.f82274a;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        this.f82277d = bitmapShader;
        if (Build.VERSION.SDK_INT >= 33) {
            bitmapShader.setFilterMode(this.f82276c ? 1 : 2);
        }
        return true;
    }
}
