package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dz4 extends BitmapShader {

    /* renamed from: a */
    public final Bitmap f13735a;

    /* renamed from: b */
    public final ez4 f13736b;

    /* renamed from: c */
    public final Matrix f13737c;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public dz4(Bitmap bitmap) {
        super(bitmap, r0, r0);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f13736b = new ez4();
        this.f13737c = new Matrix();
        this.f13735a = bitmap;
        if (Build.VERSION.SDK_INT >= 33) {
            setFilterMode(2);
        }
    }
}
