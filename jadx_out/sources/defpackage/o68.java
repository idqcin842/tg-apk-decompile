package defpackage;

import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o68 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ yi0 b;
    public final /* synthetic */ s68 c;

    public o68(s68 s68Var, boolean z, yi0 yi0Var) {
        this.c = s68Var;
        this.a = z;
        this.b = yi0Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        s68 s68Var = this.c;
        TextureView textureView = s68Var.j0;
        if (s68Var.m0 != null || surfaceTexture == null) {
            return;
        }
        tb4 tb4Var = new tb4(surfaceTexture, s68Var.D0, s68Var.I0, s68Var.x0, this.a, this.b, i, i2);
        s68Var.m0 = tb4Var;
        if (!this.a) {
            tb4Var.f(s68Var.K0, s68Var.L0);
            tb4 tb4Var2 = s68Var.m0;
            Matrix transform = textureView.getTransform(null);
            int width = textureView.getWidth();
            int height = textureView.getHeight();
            dj0 dj0Var = tb4Var2.J;
            if (dj0Var != null) {
                Matrix matrix = dj0Var.v;
                transform.invert(matrix);
                float f = width;
                float f2 = height;
                matrix.preScale(f, f2);
                matrix.postScale(1.0f / f, 1.0f / f2);
                dj0Var.c(matrix);
                tb4Var2.b(false, false, false);
            }
        }
        s68Var.m0.c(s68Var);
        tb4 tb4Var3 = s68Var.m0;
        tb4Var3.getClass();
        tb4Var3.postRunnable(new pb4(tb4Var3, i, i2, (byte) 1));
        s68Var.m0.b(true, true, false);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        s68 s68Var = this.c;
        tb4 tb4Var = s68Var.m0;
        if (tb4Var == null) {
            return true;
        }
        tb4Var.postRunnable(new rb4(tb4Var, (byte) 0));
        s68Var.m0 = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        s68 s68Var = this.c;
        tb4 tb4Var = s68Var.m0;
        if (tb4Var != null) {
            tb4Var.postRunnable(new pb4(tb4Var, i, i2, (byte) 1));
            s68Var.m0.b(false, true, false);
            s68Var.m0.postRunnable(new my7(this, (byte) 10));
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
