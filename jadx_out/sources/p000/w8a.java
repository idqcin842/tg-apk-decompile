package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.Build;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w8a {

    /* renamed from: e */
    public static final Matrix f79877e = new Matrix();

    /* renamed from: f */
    public static final float[] f79878f = new float[4];

    /* renamed from: a */
    public final Shader.TileMode f79879a;

    /* renamed from: b */
    public WeakReference f79880b;

    /* renamed from: c */
    public boolean f79881c;

    /* renamed from: d */
    public BitmapShader f79882d;

    public w8a(Shader.TileMode tileMode) {
        this.f79879a = tileMode;
    }

    /* renamed from: a */
    public static boolean m29375a(float f) {
        return Math.abs(f - 1.0f) <= 1.0E-4f;
    }

    /* renamed from: d */
    public static void m29376d(Matrix matrix, float[] fArr) {
        Matrix matrix2 = f79877e;
        matrix.invert(matrix2);
        float[] fArr2 = f79878f;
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
    public final void m29377b(boolean z) {
        if (this.f79881c != z) {
            this.f79881c = z;
            BitmapShader bitmapShader = this.f79882d;
            if (bitmapShader == null || Build.VERSION.SDK_INT < 33) {
                return;
            }
            bitmapShader.setFilterMode(z ? 1 : 2);
        }
    }

    /* renamed from: c */
    public final boolean m29378c(Bitmap bitmap) {
        WeakReference weakReference;
        if (this.f79882d != null && (weakReference = this.f79880b) != null && weakReference.get() == bitmap) {
            return false;
        }
        this.f79880b = new WeakReference(bitmap);
        Shader.TileMode tileMode = this.f79879a;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        this.f79882d = bitmapShader;
        if (Build.VERSION.SDK_INT >= 33) {
            bitmapShader.setFilterMode(this.f79881c ? 1 : 2);
        }
        return true;
    }
}
