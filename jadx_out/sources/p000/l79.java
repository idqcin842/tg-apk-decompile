package p000;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l79 implements TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final /* synthetic */ yi0 f38691a;

    /* renamed from: b */
    public final /* synthetic */ q79 f38692b;

    public l79(q79 q79Var, yi0 yi0Var) {
        this.f38692b = q79Var;
        this.f38691a = yi0Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        if (surfaceTexture != null) {
            q79 q79Var = this.f38692b;
            if (q79Var.f59146d == null) {
                o79 o79Var = new o79(q79Var, surfaceTexture, this.f38691a);
                q79Var.f59146d = o79Var;
                o79Var.f48107n = i;
                o79Var.f48108r = i2;
                q79Var.m22512i();
                q79Var.post(new k79(this, (byte) 1));
                av7 av7Var = q79Var.f59145c;
                if (av7Var.f3754v) {
                    av7Var.f3738f.m22510f(new yu7(av7Var, av7Var.f3755w, (byte) 0));
                    av7Var.f3755w = null;
                    av7Var.f3754v = false;
                }
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        q79 q79Var = this.f38692b;
        if (q79Var.f59146d != null && !q79Var.f59142E) {
            av7 av7Var = q79Var.f59145c;
            av7Var.f3738f.m22510f(new mh7(av7Var, new k79(this, (byte) 2), (byte) 26));
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        q79 q79Var = this.f38692b;
        o79 o79Var = q79Var.f59146d;
        if (o79Var == null) {
            return;
        }
        o79Var.f48107n = i;
        o79Var.f48108r = i2;
        q79Var.m22512i();
        o79 o79Var2 = q79Var.f59146d;
        o79Var2.postRunnable(o79Var2.f48111x);
        q79Var.f59146d.postRunnable(new k79(this, (byte) 0));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
