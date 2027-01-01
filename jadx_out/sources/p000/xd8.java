package p000;

import android.graphics.SurfaceTexture;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.webrtc.EglBase;
import org.webrtc.EglRenderer;
import org.webrtc.GlRectDrawer;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xd8 implements VideoSink {

    /* renamed from: a */
    public final EglRenderer f85709a;

    /* renamed from: b */
    public SurfaceTexture f85710b;

    /* renamed from: c */
    public boolean f85711c;

    public xd8(ae8 ae8Var) {
        EglRenderer eglRenderer = new EglRenderer("pip-egl");
        this.f85709a = eglRenderer;
        eglRenderer.init(VideoCapturerDevice.getEglBase().getEglBaseContext(), EglBase.CONFIG_PLAIN, new GlRectDrawer());
        ae8Var.setSurfaceTextureListener(new zq5(this, (byte) 1));
        SurfaceTexture surfaceTexture = ae8Var.getSurfaceTexture();
        if (surfaceTexture == null || ae8Var.f1413a == null) {
            return;
        }
        int width = ae8Var.getWidth();
        int height = ae8Var.getHeight();
        if (this.f85711c || this.f85710b == surfaceTexture) {
            return;
        }
        this.f85710b = surfaceTexture;
        if (width > 0 && height > 0) {
            eglRenderer.setLayoutAspectRatio(width / height);
        }
        eglRenderer.createEglSurface(surfaceTexture);
    }

    /* renamed from: a */
    public final void m31881a() {
        if (this.f85711c) {
            return;
        }
        this.f85711c = true;
        this.f85709a.release();
        this.f85710b = null;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        if (this.f85711c) {
            return;
        }
        this.f85709a.onFrame(videoFrame);
    }
}
