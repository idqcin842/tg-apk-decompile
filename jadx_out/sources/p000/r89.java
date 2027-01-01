package p000;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r89 implements TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final /* synthetic */ xj0 f65004a;

    /* renamed from: b */
    public final /* synthetic */ v89 f65005b;

    public r89(v89 v89Var, xj0 xj0Var) {
        this.f65005b = v89Var;
        this.f65004a = xj0Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        if (surfaceTexture != null) {
            v89 v89Var = this.f65005b;
            if (v89Var.f78171d == null) {
                t89 t89Var = new t89(v89Var, surfaceTexture, this.f65004a);
                v89Var.f78171d = t89Var;
                t89Var.f71522n = i;
                t89Var.f71523r = i2;
                v89Var.m29964i();
                v89Var.post(new q89(this, (byte) 1));
                ix7 ix7Var = v89Var.f78170c;
                if (ix7Var.f31535v) {
                    ix7Var.f31519f.m29962f(new gx7(ix7Var, ix7Var.f31536w, (byte) 0));
                    ix7Var.f31536w = null;
                    ix7Var.f31535v = false;
                }
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        v89 v89Var = this.f65005b;
        if (v89Var.f78171d != null && !v89Var.f78167H) {
            ix7 ix7Var = v89Var.f78170c;
            ix7Var.f31519f.m29962f(new mm7(ix7Var, new q89(this, (byte) 2), (byte) 12));
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        v89 v89Var = this.f65005b;
        t89 t89Var = v89Var.f78171d;
        if (t89Var == null) {
            return;
        }
        t89Var.f71522n = i;
        t89Var.f71523r = i2;
        v89Var.m29964i();
        t89 t89Var2 = v89Var.f78171d;
        t89Var2.postRunnable(t89Var2.f71526x);
        v89Var.f78171d.postRunnable(new q89(this, (byte) 0));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
