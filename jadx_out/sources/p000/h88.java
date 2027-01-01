package p000;

import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h88 implements TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final /* synthetic */ boolean f26190a;

    /* renamed from: b */
    public final /* synthetic */ xj0 f26191b;

    /* renamed from: c */
    public final /* synthetic */ l88 f26192c;

    public h88(l88 l88Var, boolean z, xj0 xj0Var) {
        this.f26192c = l88Var;
        this.f26190a = z;
        this.f26191b = xj0Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        l88 l88Var = this.f26192c;
        TextureView textureView = l88Var.f40016m0;
        if (l88Var.f40020p0 != null || surfaceTexture == null) {
            return;
        }
        kd4 kd4Var = new kd4(surfaceTexture, l88Var.f39972G0, l88Var.f39982L0, l88Var.f39966A0, this.f26190a, this.f26191b, i, i2);
        l88Var.f40020p0 = kd4Var;
        if (!this.f26190a) {
            kd4Var.m14375f(l88Var.f39986N0, l88Var.f39988O0);
            kd4 kd4Var2 = l88Var.f40020p0;
            Matrix transform = textureView.getTransform(null);
            int width = textureView.getWidth();
            int height = textureView.getHeight();
            ck0 ck0Var = kd4Var2.f37189M;
            if (ck0Var != null) {
                Matrix matrix = ck0Var.f8715v;
                transform.invert(matrix);
                float f = width;
                float f2 = height;
                matrix.preScale(f, f2);
                matrix.postScale(1.0f / f, 1.0f / f2);
                ck0Var.m3780c(matrix);
                kd4Var2.m14371b(false, false, false);
            }
        }
        l88Var.f40020p0.m14372c(l88Var);
        kd4 kd4Var3 = l88Var.f40020p0;
        kd4Var3.getClass();
        kd4Var3.postRunnable(new hd4(kd4Var3, i, i2, (byte) 1));
        l88Var.f40020p0.m14371b(true, true, false);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        l88 l88Var = this.f26192c;
        kd4 kd4Var = l88Var.f40020p0;
        if (kd4Var == null) {
            return true;
        }
        kd4Var.postRunnable(new id4(kd4Var, (byte) 0));
        l88Var.f40020p0 = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        l88 l88Var = this.f26192c;
        kd4 kd4Var = l88Var.f40020p0;
        if (kd4Var != null) {
            kd4Var.postRunnable(new hd4(kd4Var, i, i2, (byte) 1));
            l88Var.f40020p0.m14371b(false, true, false);
            l88Var.f40020p0.postRunnable(new qq7(this, (byte) 24));
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
