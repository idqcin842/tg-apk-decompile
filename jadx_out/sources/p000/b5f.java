package p000;

import android.opengl.EGL14;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import org.telegram.tgnet.TLObject;
import org.webrtc.GlUtil;
import org.webrtc.Logging;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class b5f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4204a;

    /* renamed from: b */
    public final /* synthetic */ e5f f4205b;

    public /* synthetic */ b5f(e5f e5fVar, byte b) {
        this.f4204a = b;
        this.f4205b = e5fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        float f;
        float f2;
        float f3;
        EGLSurface eGLSurface;
        byte b = this.f4204a;
        e5f e5fVar = this.f4205b;
        switch (b) {
            case 0:
                synchronized (e5fVar.f14446y) {
                    VideoFrame videoFrame = e5fVar.f14426H;
                    if (videoFrame == null) {
                        return;
                    }
                    e5fVar.f14426H = null;
                    a5f a5fVar = e5fVar.f14442r;
                    if (a5fVar == null || !a5fVar.hasSurface()) {
                        e5fVar.m5778c("Dropping frame - No surface");
                        return;
                    }
                    synchronized (e5fVar.f14439f) {
                        long j = e5fVar.f14441n;
                        if (j != Long.MAX_VALUE) {
                            if (j > 0) {
                                long nanoTime = System.nanoTime();
                                long j2 = e5fVar.f14440h;
                                if (nanoTime >= j2) {
                                    long j3 = j2 + e5fVar.f14441n;
                                    e5fVar.f14440h = j3;
                                    e5fVar.f14440h = Math.max(j3, nanoTime);
                                }
                            }
                            z = true;
                        }
                        z = false;
                    }
                    System.nanoTime();
                    boolean z2 = Math.abs(e5fVar.f14430L) == 90 || Math.abs(e5fVar.f14430L) == 270;
                    float rotatedHeight = (z2 ? videoFrame.getRotatedHeight() : videoFrame.getRotatedWidth()) / (z2 ? videoFrame.getRotatedWidth() : videoFrame.getRotatedHeight());
                    synchronized (e5fVar.f14427I) {
                        f = e5fVar.f14428J;
                        if (f == 0.0f) {
                            f = rotatedHeight;
                        }
                    }
                    if (rotatedHeight > f) {
                        f3 = f / rotatedHeight;
                        f2 = 1.0f;
                    } else {
                        f2 = rotatedHeight / f;
                        f3 = 1.0f;
                    }
                    e5fVar.f14445x.reset();
                    e5fVar.f14445x.preTranslate(0.5f, 0.5f);
                    e5fVar.f14445x.preRotate(e5fVar.f14430L);
                    e5fVar.f14445x.preScale(e5fVar.f14429K ? -1.0f : 1.0f, 1.0f);
                    e5fVar.f14445x.preScale(f3, f2);
                    e5fVar.f14445x.preTranslate(-0.5f, -0.5f);
                    if (z) {
                        try {
                            try {
                                e5fVar.f14443s.m328a(videoFrame, e5fVar.f14444w, e5fVar.f14445x, e5fVar.f14442r.surfaceWidth(), e5fVar.f14442r.surfaceHeight(), z2, false);
                                a5f a5fVar2 = e5fVar.f14442r;
                                EGLSurface eGLSurface2 = a5fVar2.f408e;
                                if (eGLSurface2 != EGL14.EGL_NO_SURFACE) {
                                    a5fVar2.m241c(eGLSurface2);
                                    e5fVar.f14443s.m328a(videoFrame, e5fVar.f14444w, e5fVar.f14445x, e5fVar.f14442r.surfaceWidth(), e5fVar.f14442r.surfaceHeight(), z2, true);
                                    e5fVar.f14442r.m243e(true);
                                    e5fVar.f14442r.makeCurrent();
                                }
                                System.nanoTime();
                                e5fVar.f14442r.m243e(false);
                                if (!e5fVar.f14434a) {
                                    e5fVar.f14434a = true;
                                    AbstractC0361gm.m8909h3(new t7b((y6e) e5fVar, (byte) 14));
                                }
                            } catch (GlUtil.GlOutOfMemoryException e) {
                                Logging.m21930e("VoIPEglRenderer", e5fVar.f14435b + "Error while drawing frame", e);
                                e5fVar.f14444w.m33813d();
                                a8f a8fVar = e5fVar.f14443s;
                                z7f z7fVar = a8fVar.f727d;
                                z7fVar.f92709a = null;
                                int[] iArr = z7fVar.f92710b;
                                if (iArr != null) {
                                    GLES20.glDeleteTextures(3, iArr, 0);
                                    z7fVar.f92710b = null;
                                }
                                a8fVar.f728e = null;
                                e5fVar.f14431M.release();
                            }
                        } finally {
                            videoFrame.release();
                        }
                    }
                    e5fVar.m5779d(z);
                    return;
                }
            default:
                a5f a5fVar3 = e5fVar.f14442r;
                if (a5fVar3 != null && a5fVar3.hasSurface()) {
                    e5fVar.m5778c("clearSurface");
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(TLObject.FLAG_14);
                    e5fVar.f14442r.m243e(false);
                }
                a5f a5fVar4 = e5fVar.f14442r;
                if (a5fVar4 == null || (eGLSurface = a5fVar4.f408e) == EGL14.EGL_NO_SURFACE) {
                    return;
                }
                a5fVar4.m241c(eGLSurface);
                e5fVar.m5778c("clearSurface in background");
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(TLObject.FLAG_14);
                e5fVar.f14442r.m243e(true);
                e5fVar.f14442r.makeCurrent();
                return;
        }
    }
}
