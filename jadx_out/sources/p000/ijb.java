package p000;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import java.util.concurrent.CountDownLatch;
import org.webrtc.Logging;
import org.webrtc.ThreadUtils;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ijb extends vfc implements TextureView.SurfaceTextureListener {

    /* renamed from: M */
    public jjb f30228M;

    /* renamed from: N */
    public final Object f30229N;

    /* renamed from: O */
    public boolean f30230O;

    /* renamed from: P */
    public boolean f30231P;

    /* renamed from: Q */
    public int f30232Q;

    /* renamed from: R */
    public int f30233R;

    /* renamed from: S */
    public int f30234S;

    public ijb(String str) {
        super(str);
        this.f30229N = new Object();
    }

    @Override // p000.vfc
    /* renamed from: g */
    public final void mo11778g(float f) {
        synchronized (this.f30229N) {
            this.f30230O = f == 0.0f;
        }
        super.mo11778g(f);
    }

    @Override // p000.vfc, org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        synchronized (this.f30229N) {
            if (!this.f30230O) {
                if (this.f30232Q != videoFrame.getRotatedWidth() || this.f30233R != videoFrame.getRotatedHeight() || this.f30234S != videoFrame.getRotation()) {
                    Logging.m20926d("TextureEglRenderer", this.f75922b + ": " + ("Reporting frame resolution changed to " + videoFrame.getBuffer().getWidth() + "x" + videoFrame.getBuffer().getHeight() + " with rotation " + videoFrame.getRotation()));
                    jjb jjbVar = this.f30228M;
                    if (jjbVar != null) {
                        jjbVar.onFrameResolutionChanged(videoFrame.getBuffer().getWidth(), videoFrame.getBuffer().getHeight(), videoFrame.getRotation());
                    }
                    this.f30232Q = videoFrame.getRotatedWidth();
                    this.f30233R = videoFrame.getRotatedHeight();
                    this.f30234S = videoFrame.getRotation();
                }
            }
        }
        super.onFrame(videoFrame);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        m27543a(surfaceTexture, false);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        ThreadUtils.checkIsOnMainThread();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        m27548f(new bj3(countDownLatch, (byte) 1), false);
        ThreadUtils.awaitUninterruptibly(countDownLatch);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        Logging.m20926d("TextureEglRenderer", this.f75922b + ": " + ("surfaceChanged: size: " + i + "x" + i2));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
