package p000;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import java.util.concurrent.CountDownLatch;
import org.webrtc.Logging;
import org.webrtc.ThreadUtils;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y6e extends e5f implements TextureView.SurfaceTextureListener {

    /* renamed from: P */
    public z6e f88606P;

    /* renamed from: Q */
    public final Object f88607Q;

    /* renamed from: R */
    public boolean f88608R;

    /* renamed from: S */
    public boolean f88609S;

    /* renamed from: T */
    public int f88610T;

    /* renamed from: U */
    public int f88611U;

    /* renamed from: V */
    public int f88612V;

    public y6e(String str) {
        super(str);
        this.f88607Q = new Object();
    }

    @Override // p000.e5f
    /* renamed from: g */
    public final void mo5782g(float f) {
        synchronized (this.f88607Q) {
            this.f88608R = f == 0.0f;
        }
        super.mo5782g(f);
    }

    @Override // p000.e5f, org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        synchronized (this.f88607Q) {
            if (!this.f88608R) {
                if (this.f88610T != videoFrame.getRotatedWidth() || this.f88611U != videoFrame.getRotatedHeight() || this.f88612V != videoFrame.getRotation()) {
                    Logging.m21928d("TextureEglRenderer", this.f14435b + ": " + ("Reporting frame resolution changed to " + videoFrame.getBuffer().getWidth() + "x" + videoFrame.getBuffer().getHeight() + " with rotation " + videoFrame.getRotation()));
                    z6e z6eVar = this.f88606P;
                    if (z6eVar != null) {
                        z6eVar.onFrameResolutionChanged(videoFrame.getBuffer().getWidth(), videoFrame.getBuffer().getHeight(), videoFrame.getRotation());
                    }
                    this.f88610T = videoFrame.getRotatedWidth();
                    this.f88611U = videoFrame.getRotatedHeight();
                    this.f88612V = videoFrame.getRotation();
                }
            }
        }
        super.onFrame(videoFrame);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        m5776a(surfaceTexture, false);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        ThreadUtils.checkIsOnMainThread();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        m5781f(new pk3(countDownLatch, (byte) 1), false);
        ThreadUtils.awaitUninterruptibly(countDownLatch);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        Logging.m21928d("TextureEglRenderer", this.f14435b + ": " + ("surfaceChanged: size: " + i + "x" + i2));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
