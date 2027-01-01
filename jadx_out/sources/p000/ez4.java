package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ez4 {

    /* renamed from: b */
    public fz4 f16675b;

    /* renamed from: c */
    public long f16676c;

    /* renamed from: a */
    public final Matrix f16674a = new Matrix();

    /* renamed from: d */
    public int f16677d = -1;

    /* renamed from: e */
    public int f16678e = -1;

    /* renamed from: f */
    public float f16679f = -1.0f;

    /* renamed from: g */
    public float f16680g = -1.0f;

    /* renamed from: a */
    public final Matrix m6592a(fz4 fz4Var, Bitmap bitmap, float f, float f2) {
        long mo7534G = fz4Var.mo7534G();
        fz4 fz4Var2 = this.f16675b;
        Matrix matrix = this.f16674a;
        if (fz4Var2 == fz4Var && this.f16676c == mo7534G && this.f16677d == bitmap.getWidth() && this.f16678e == bitmap.getHeight() && this.f16679f == f && this.f16680g == f2) {
            return matrix;
        }
        this.f16675b = fz4Var;
        this.f16676c = mo7534G;
        this.f16677d = bitmap.getWidth();
        int height = bitmap.getHeight();
        this.f16678e = height;
        this.f16679f = f;
        this.f16680g = f2;
        fz4Var.mo7535n0(this.f16677d, height, f, f2, matrix);
        return matrix;
    }
}
