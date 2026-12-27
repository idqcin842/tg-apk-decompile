package p000;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tn9 implements TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final /* synthetic */ co9 f70910a;

    public tn9(co9 co9Var) {
        this.f70910a = co9Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Surface surface = new Surface(surfaceTexture);
        co9 co9Var = this.f70910a;
        co9Var.f9343r0 = surface;
        co9Var.m4388v();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        co9 co9Var = this.f70910a;
        Surface surface = co9Var.f9343r0;
        co9Var.f9343r0 = null;
        h66 h66Var = new h66(surface, surfaceTexture, (byte) 3);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (!co9Var.f9345s0 || sharedInstance == null) {
            co9Var.f9345s0 = false;
            h66Var.run();
        } else {
            co9Var.f9345s0 = false;
            sharedInstance.setRtmpStreamVideoOutput(null, h66Var);
        }
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        co9 co9Var = this.f70910a;
        if (co9Var.f9347u0) {
            return;
        }
        co9Var.f9347u0 = true;
        AbstractC1097nl.m16800r(co9Var.f9300M0);
        co9Var.f9349w.setVisibility(8);
        co9Var.f9351x.setVisibility(8);
        co9Var.m4382p();
        co9Var.m4377j();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
