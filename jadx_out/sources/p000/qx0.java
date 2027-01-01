package p000;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.view.Surface;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.webrtc.EglBase;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qx0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64087a;

    /* renamed from: b */
    public final /* synthetic */ sx0 f64088b;

    public /* synthetic */ qx0(sx0 sx0Var, byte b) {
        this.f64087a = b;
        this.f64088b = sx0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64087a;
        byte b2 = 0;
        sx0 sx0Var = this.f64088b;
        switch (b) {
            case 0:
                sx0Var.f70634u = true;
                sx0Var.f70616c.removeCallbacksAndMessages(null);
                MediaExtractor mediaExtractor = sx0Var.f70627n;
                if (mediaExtractor != null) {
                    mediaExtractor.release();
                    sx0Var.f70627n = null;
                }
                sx0Var.f70626m = -1L;
                sx0Var.f70631r.clear();
                MediaCodec mediaCodec = sx0Var.f70620g;
                if (mediaCodec != null) {
                    try {
                        mediaCodec.stop();
                    } catch (Throwable unused) {
                    }
                    sx0Var.f70620g.release();
                    sx0Var.f70620g = null;
                }
                sx0Var.f70621h = null;
                SurfaceTextureHelper surfaceTextureHelper = sx0Var.f70617d;
                if (surfaceTextureHelper != null) {
                    surfaceTextureHelper.stopListening();
                    sx0Var.f70617d.dispose();
                    sx0Var.f70617d = null;
                }
                Surface surface = sx0Var.f70618e;
                if (surface != null) {
                    surface.release();
                    sx0Var.f70618e = null;
                }
                sx0Var.f70615b.quitSafely();
                return;
            case 1:
                try {
                    EglBase eglBase = VideoCapturerDevice.getEglBase();
                    SurfaceTextureHelper create = SurfaceTextureHelper.create("BroadcastTileTexture", eglBase != null ? eglBase.getEglBaseContext() : null);
                    sx0Var.f70617d = create;
                    if (create == null) {
                        throw new IllegalStateException("no SurfaceTextureHelper");
                    }
                    sx0Var.f70618e = new Surface(sx0Var.f70617d.getSurfaceTexture());
                    sx0Var.f70617d.startListening(new rx0(sx0Var, b2));
                    return;
                } catch (Throwable th) {
                    sx0Var.f70635v.m28297b(sx0Var.f70614a, th);
                    return;
                }
            default:
                sx0Var.f70633t = false;
                if (sx0Var.f70634u || sx0Var.f70618e == null) {
                    return;
                }
                try {
                    sx0Var.m27370a();
                    if (sx0Var.f70619f.isEmpty() || sx0Var.f70633t || sx0Var.f70634u) {
                        return;
                    }
                    sx0Var.f70633t = true;
                    sx0Var.f70616c.postDelayed(new qx0(sx0Var, (byte) 2), 16L);
                    return;
                } catch (Throwable th2) {
                    sx0Var.f70635v.m28297b(sx0Var.f70614a, th2);
                    return;
                }
        }
    }
}
