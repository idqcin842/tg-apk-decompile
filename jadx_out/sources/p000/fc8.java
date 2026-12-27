package p000;

import android.graphics.SurfaceTexture;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.webrtc.EglBase;
import org.webrtc.EglRenderer;
import org.webrtc.GlRectDrawer;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fc8 implements VideoSink {

    /* renamed from: a */
    public final EglRenderer f18115a;

    /* renamed from: b */
    public SurfaceTexture f18116b;

    /* renamed from: c */
    public boolean f18117c;

    public fc8(jc8 jc8Var) {
        EglRenderer eglRenderer = new EglRenderer("pip-egl");
        this.f18115a = eglRenderer;
        eglRenderer.init(VideoCapturerDevice.getEglBase().getEglBaseContext(), EglBase.CONFIG_PLAIN, new GlRectDrawer());
        jc8Var.setSurfaceTextureListener(new eo5(this, (byte) 1));
        SurfaceTexture surfaceTexture = jc8Var.getSurfaceTexture();
        if (surfaceTexture == null || jc8Var.f33768a == null) {
            return;
        }
        int width = jc8Var.getWidth();
        int height = jc8Var.getHeight();
        if (this.f18117c || this.f18116b == surfaceTexture) {
            return;
        }
        this.f18116b = surfaceTexture;
        if (width > 0 && height > 0) {
            eglRenderer.setLayoutAspectRatio(width / height);
        }
        eglRenderer.createEglSurface(surfaceTexture);
    }

    /* renamed from: a */
    public final void m7392a() {
        if (this.f18117c) {
            return;
        }
        this.f18117c = true;
        this.f18115a.release();
        this.f18116b = null;
    }

    @Override // org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        if (this.f18117c) {
            return;
        }
        this.f18115a.onFrame(videoFrame);
    }
}
