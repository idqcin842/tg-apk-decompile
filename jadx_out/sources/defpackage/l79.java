package defpackage;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l79 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ yi0 a;
    public final /* synthetic */ q79 b;

    public l79(q79 q79Var, yi0 yi0Var) {
        this.b = q79Var;
        this.a = yi0Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        if (surfaceTexture != null) {
            q79 q79Var = this.b;
            if (q79Var.d == null) {
                o79 o79Var = new o79(q79Var, surfaceTexture, this.a);
                q79Var.d = o79Var;
                o79Var.n = i;
                o79Var.r = i2;
                q79Var.i();
                q79Var.post(new k79(this, (byte) 1));
                av7 av7Var = q79Var.c;
                if (av7Var.v) {
                    av7Var.f.f(new yu7(av7Var, av7Var.w, (byte) 0));
                    av7Var.w = null;
                    av7Var.v = false;
                }
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        q79 q79Var = this.b;
        if (q79Var.d != null && !q79Var.E) {
            av7 av7Var = q79Var.c;
            av7Var.f.f(new mh7(av7Var, new k79(this, (byte) 2), (byte) 26));
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        q79 q79Var = this.b;
        o79 o79Var = q79Var.d;
        if (o79Var == null) {
            return;
        }
        o79Var.n = i;
        o79Var.r = i2;
        q79Var.i();
        o79 o79Var2 = q79Var.d;
        o79Var2.postRunnable(o79Var2.x);
        q79Var.d.postRunnable(new k79(this, (byte) 0));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
