package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tn9 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ co9 a;

    public tn9(co9 co9Var) {
        this.a = co9Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Surface surface = new Surface(surfaceTexture);
        co9 co9Var = this.a;
        co9Var.r0 = surface;
        co9Var.v();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        co9 co9Var = this.a;
        Surface surface = co9Var.r0;
        co9Var.r0 = null;
        h66 h66Var = new h66(surface, surfaceTexture, (byte) 3);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (!co9Var.s0 || sharedInstance == null) {
            co9Var.s0 = false;
            h66Var.run();
        } else {
            co9Var.s0 = false;
            sharedInstance.setRtmpStreamVideoOutput(null, h66Var);
        }
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        co9 co9Var = this.a;
        if (co9Var.u0) {
            return;
        }
        co9Var.u0 = true;
        nl.r(co9Var.M0);
        co9Var.w.setVisibility(8);
        co9Var.x.setVisibility(8);
        co9Var.p();
        co9Var.j();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
