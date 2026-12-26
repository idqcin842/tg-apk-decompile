package defpackage;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.view.Surface;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.webrtc.EglBase;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ax0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cx0 b;

    public /* synthetic */ ax0(cx0 cx0Var, byte b) {
        this.a = b;
        this.b = cx0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 0;
        cx0 cx0Var = this.b;
        switch (b) {
            case 0:
                cx0Var.u = true;
                cx0Var.c.removeCallbacksAndMessages(null);
                MediaExtractor mediaExtractor = cx0Var.n;
                if (mediaExtractor != null) {
                    mediaExtractor.release();
                    cx0Var.n = null;
                }
                cx0Var.m = -1L;
                cx0Var.r.clear();
                MediaCodec mediaCodec = cx0Var.g;
                if (mediaCodec != null) {
                    try {
                        mediaCodec.stop();
                    } catch (Throwable unused) {
                    }
                    cx0Var.g.release();
                    cx0Var.g = null;
                }
                cx0Var.h = null;
                SurfaceTextureHelper surfaceTextureHelper = cx0Var.d;
                if (surfaceTextureHelper != null) {
                    surfaceTextureHelper.stopListening();
                    cx0Var.d.dispose();
                    cx0Var.d = null;
                }
                Surface surface = cx0Var.e;
                if (surface != null) {
                    surface.release();
                    cx0Var.e = null;
                }
                cx0Var.b.quitSafely();
                return;
            case 1:
                try {
                    EglBase eglBase = VideoCapturerDevice.getEglBase();
                    SurfaceTextureHelper create = SurfaceTextureHelper.create("BroadcastTileTexture", eglBase != null ? eglBase.getEglBaseContext() : null);
                    cx0Var.d = create;
                    if (create == null) {
                        throw new IllegalStateException("no SurfaceTextureHelper");
                    }
                    cx0Var.e = new Surface(cx0Var.d.getSurfaceTexture());
                    cx0Var.d.startListening(new bx0(cx0Var, b2));
                    return;
                } catch (Throwable th) {
                    cx0Var.v.b(cx0Var.a, th);
                    return;
                }
            default:
                cx0Var.t = false;
                if (cx0Var.u || cx0Var.e == null) {
                    return;
                }
                try {
                    cx0Var.a();
                    if (cx0Var.f.isEmpty() || cx0Var.t || cx0Var.u) {
                        return;
                    }
                    cx0Var.t = true;
                    cx0Var.c.postDelayed(new ax0(cx0Var, (byte) 2), 16L);
                    return;
                } catch (Throwable th2) {
                    cx0Var.v.b(cx0Var.a, th2);
                    return;
                }
        }
    }
}
