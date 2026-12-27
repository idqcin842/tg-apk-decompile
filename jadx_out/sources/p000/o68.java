package p000;

import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o68 implements TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final /* synthetic */ boolean f47996a;

    /* renamed from: b */
    public final /* synthetic */ yi0 f47997b;

    /* renamed from: c */
    public final /* synthetic */ s68 f47998c;

    public o68(s68 s68Var, boolean z, yi0 yi0Var) {
        this.f47998c = s68Var;
        this.f47996a = z;
        this.f47997b = yi0Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        s68 s68Var = this.f47998c;
        TextureView textureView = s68Var.f65548j0;
        if (s68Var.f65551m0 != null || surfaceTexture == null) {
            return;
        }
        tb4 tb4Var = new tb4(surfaceTexture, s68Var.f65504D0, s68Var.f65514I0, s68Var.f65567x0, this.f47996a, this.f47997b, i, i2);
        s68Var.f65551m0 = tb4Var;
        if (!this.f47996a) {
            tb4Var.m25644f(s68Var.f65518K0, s68Var.f65520L0);
            tb4 tb4Var2 = s68Var.f65551m0;
            Matrix transform = textureView.getTransform(null);
            int width = textureView.getWidth();
            int height = textureView.getHeight();
            dj0 dj0Var = tb4Var2.f69837J;
            if (dj0Var != null) {
                Matrix matrix = dj0Var.f12879v;
                transform.invert(matrix);
                float f = width;
                float f2 = height;
                matrix.preScale(f, f2);
                matrix.postScale(1.0f / f, 1.0f / f2);
                dj0Var.m5719c(matrix);
                tb4Var2.m25640b(false, false, false);
            }
        }
        s68Var.f65551m0.m25641c(s68Var);
        tb4 tb4Var3 = s68Var.f65551m0;
        tb4Var3.getClass();
        tb4Var3.postRunnable(new pb4(tb4Var3, i, i2, (byte) 1));
        s68Var.f65551m0.m25640b(true, true, false);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        s68 s68Var = this.f47998c;
        tb4 tb4Var = s68Var.f65551m0;
        if (tb4Var == null) {
            return true;
        }
        tb4Var.postRunnable(new rb4(tb4Var, (byte) 0));
        s68Var.f65551m0 = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        s68 s68Var = this.f47998c;
        tb4 tb4Var = s68Var.f65551m0;
        if (tb4Var != null) {
            tb4Var.postRunnable(new pb4(tb4Var, i, i2, (byte) 1));
            s68Var.f65551m0.m25640b(false, true, false);
            s68Var.f65551m0.postRunnable(new my7(this, (byte) 10));
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
