package p000;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class n86 implements rp9, TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final ae8 f46139a;

    /* renamed from: b */
    public volatile Surface f46140b;

    /* renamed from: c */
    public boolean f46141c;

    public n86(ae8 ae8Var) {
        this.f46139a = ae8Var;
        ae8Var.setSurfaceTextureListener(this);
        SurfaceTexture surfaceTexture = ae8Var.getSurfaceTexture();
        if (surfaceTexture != null) {
            this.f46140b = new Surface(surfaceTexture);
        }
    }

    @Override // p000.rp9
    /* renamed from: b */
    public final boolean mo17470b() {
        return true;
    }

    /* renamed from: c */
    public final void m17471c(SurfaceTexture surfaceTexture) {
        if (this.f46141c) {
            if (surfaceTexture != null) {
                po9.m23183I(this, new fu5(surfaceTexture, (byte) 11));
            }
        } else {
            this.f46141c = true;
            Surface surface = this.f46140b;
            this.f46140b = null;
            po9.m23183I(this, new m86(surface, surfaceTexture, (byte) 1));
        }
    }

    @Override // p000.rp9
    public final Surface getSurface() {
        return this.f46140b;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        if (this.f46141c) {
            return;
        }
        this.f46140b = new Surface(surfaceTexture);
        po9.m23183I(this, null);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        if (this.f46141c) {
            return false;
        }
        Surface surface = this.f46140b;
        this.f46140b = null;
        po9.m23183I(this, new m86(surface, surfaceTexture, (byte) 0));
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.rp9
    /* renamed from: a */
    public final void mo17469a(int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
