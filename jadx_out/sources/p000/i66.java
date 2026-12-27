package p000;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i66 implements no9, TextureView.SurfaceTextureListener {

    /* renamed from: a */
    public final jc8 f29185a;

    /* renamed from: b */
    public volatile Surface f29186b;

    /* renamed from: c */
    public boolean f29187c;

    public i66(jc8 jc8Var) {
        this.f29185a = jc8Var;
        jc8Var.setSurfaceTextureListener(this);
        SurfaceTexture surfaceTexture = jc8Var.getSurfaceTexture();
        if (surfaceTexture != null) {
            this.f29186b = new Surface(surfaceTexture);
        }
    }

    @Override // p000.no9
    /* renamed from: b */
    public final boolean mo10842b() {
        return true;
    }

    /* renamed from: c */
    public final void m11472c(SurfaceTexture surfaceTexture) {
        if (this.f29187c) {
            if (surfaceTexture != null) {
                in9.m11899I(this, new e66(surfaceTexture, (byte) 1));
            }
        } else {
            this.f29187c = true;
            Surface surface = this.f29186b;
            this.f29186b = null;
            in9.m11899I(this, new h66(surface, surfaceTexture, (byte) 1));
        }
    }

    @Override // p000.no9
    public final Surface getSurface() {
        return this.f29186b;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        if (this.f29187c) {
            return;
        }
        this.f29186b = new Surface(surfaceTexture);
        in9.m11899I(this, null);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        if (this.f29187c) {
            return false;
        }
        Surface surface = this.f29186b;
        this.f29186b = null;
        in9.m11899I(this, new h66(surface, surfaceTexture, (byte) 0));
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.no9
    /* renamed from: a */
    public final void mo10841a(int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
