package p000;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.view.Surface;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.webrtc.EglBase;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ax0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3847a;

    /* renamed from: b */
    public final /* synthetic */ cx0 f3848b;

    public /* synthetic */ ax0(cx0 cx0Var, byte b) {
        this.f3847a = b;
        this.f3848b = cx0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3847a;
        byte b2 = 0;
        cx0 cx0Var = this.f3848b;
        switch (b) {
            case 0:
                cx0Var.f10402u = true;
                cx0Var.f10384c.removeCallbacksAndMessages(null);
                MediaExtractor mediaExtractor = cx0Var.f10395n;
                if (mediaExtractor != null) {
                    mediaExtractor.release();
                    cx0Var.f10395n = null;
                }
                cx0Var.f10394m = -1L;
                cx0Var.f10399r.clear();
                MediaCodec mediaCodec = cx0Var.f10388g;
                if (mediaCodec != null) {
                    try {
                        mediaCodec.stop();
                    } catch (Throwable unused) {
                    }
                    cx0Var.f10388g.release();
                    cx0Var.f10388g = null;
                }
                cx0Var.f10389h = null;
                SurfaceTextureHelper surfaceTextureHelper = cx0Var.f10385d;
                if (surfaceTextureHelper != null) {
                    surfaceTextureHelper.stopListening();
                    cx0Var.f10385d.dispose();
                    cx0Var.f10385d = null;
                }
                Surface surface = cx0Var.f10386e;
                if (surface != null) {
                    surface.release();
                    cx0Var.f10386e = null;
                }
                cx0Var.f10383b.quitSafely();
                return;
            case 1:
                try {
                    EglBase eglBase = VideoCapturerDevice.getEglBase();
                    SurfaceTextureHelper create = SurfaceTextureHelper.create("BroadcastTileTexture", eglBase != null ? eglBase.getEglBaseContext() : null);
                    cx0Var.f10385d = create;
                    if (create == null) {
                        throw new IllegalStateException("no SurfaceTextureHelper");
                    }
                    cx0Var.f10386e = new Surface(cx0Var.f10385d.getSurfaceTexture());
                    cx0Var.f10385d.startListening(new bx0(cx0Var, b2));
                    return;
                } catch (Throwable th) {
                    cx0Var.f10403v.m5977b(cx0Var.f10382a, th);
                    return;
                }
            default:
                cx0Var.f10401t = false;
                if (cx0Var.f10402u || cx0Var.f10386e == null) {
                    return;
                }
                try {
                    cx0Var.m4694a();
                    if (cx0Var.f10387f.isEmpty() || cx0Var.f10401t || cx0Var.f10402u) {
                        return;
                    }
                    cx0Var.f10401t = true;
                    cx0Var.f10384c.postDelayed(new ax0(cx0Var, (byte) 2), 16L);
                    return;
                } catch (Throwable th2) {
                    cx0Var.f10403v.m5977b(cx0Var.f10382a, th2);
                    return;
                }
        }
    }
}
