package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import org.telegram.tgnet.TLObject;
import org.webrtc.GlUtil;
import org.webrtc.Logging;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class sfc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vfc b;

    public /* synthetic */ sfc(vfc vfcVar, byte b) {
        this.a = b;
        this.b = vfcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        float f;
        float f2;
        float f3;
        EGLSurface eGLSurface;
        byte b = this.a;
        vfc vfcVar = this.b;
        switch (b) {
            case 0:
                synchronized (vfcVar.y) {
                    VideoFrame videoFrame = vfcVar.E;
                    if (videoFrame == null) {
                        return;
                    }
                    vfcVar.E = null;
                    rfc rfcVar = vfcVar.r;
                    if (rfcVar == null || !rfcVar.hasSurface()) {
                        vfcVar.c("Dropping frame - No surface");
                        return;
                    }
                    synchronized (vfcVar.f) {
                        long j = vfcVar.n;
                        if (j != Long.MAX_VALUE) {
                            if (j > 0) {
                                long nanoTime = System.nanoTime();
                                long j2 = vfcVar.h;
                                if (nanoTime >= j2) {
                                    long j3 = j2 + vfcVar.n;
                                    vfcVar.h = j3;
                                    vfcVar.h = Math.max(j3, nanoTime);
                                }
                            }
                            z = true;
                        }
                        z = false;
                    }
                    System.nanoTime();
                    boolean z2 = Math.abs(vfcVar.I) == 90 || Math.abs(vfcVar.I) == 270;
                    float rotatedHeight = (z2 ? videoFrame.getRotatedHeight() : videoFrame.getRotatedWidth()) / (z2 ? videoFrame.getRotatedWidth() : videoFrame.getRotatedHeight());
                    synchronized (vfcVar.F) {
                        f = vfcVar.G;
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
                    vfcVar.x.reset();
                    vfcVar.x.preTranslate(0.5f, 0.5f);
                    vfcVar.x.preRotate(vfcVar.I);
                    vfcVar.x.preScale(vfcVar.H ? -1.0f : 1.0f, 1.0f);
                    vfcVar.x.preScale(f3, f2);
                    vfcVar.x.preTranslate(-0.5f, -0.5f);
                    if (z) {
                        try {
                            try {
                                vfcVar.s.a(videoFrame, vfcVar.w, vfcVar.x, vfcVar.r.surfaceWidth(), vfcVar.r.surfaceHeight(), z2, false);
                                rfc rfcVar2 = vfcVar.r;
                                EGLSurface eGLSurface2 = rfcVar2.e;
                                if (eGLSurface2 != EGL14.EGL_NO_SURFACE) {
                                    rfcVar2.c(eGLSurface2);
                                    vfcVar.s.a(videoFrame, vfcVar.w, vfcVar.x, vfcVar.r.surfaceWidth(), vfcVar.r.surfaceHeight(), z2, true);
                                    vfcVar.r.e(true);
                                    vfcVar.r.makeCurrent();
                                }
                                System.nanoTime();
                                vfcVar.r.e(false);
                                if (!vfcVar.a) {
                                    vfcVar.a = true;
                                    nl.e3(new x1b((ijb) vfcVar, (byte) 26));
                                }
                            } catch (GlUtil.GlOutOfMemoryException e) {
                                Logging.e("VoIPEglRenderer", vfcVar.b + "Error while drawing frame", e);
                                vfcVar.w.d();
                                tic ticVar = vfcVar.s;
                                sic sicVar = ticVar.d;
                                sicVar.a = null;
                                int[] iArr = sicVar.b;
                                if (iArr != null) {
                                    GLES20.glDeleteTextures(3, iArr, 0);
                                    sicVar.b = null;
                                }
                                ticVar.e = null;
                                vfcVar.J.release();
                            }
                        } finally {
                            videoFrame.release();
                        }
                    }
                    vfcVar.d(z);
                    return;
                }
            default:
                rfc rfcVar3 = vfcVar.r;
                if (rfcVar3 != null && rfcVar3.hasSurface()) {
                    vfcVar.c("clearSurface");
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(TLObject.FLAG_14);
                    vfcVar.r.e(false);
                }
                rfc rfcVar4 = vfcVar.r;
                if (rfcVar4 == null || (eGLSurface = rfcVar4.e) == EGL14.EGL_NO_SURFACE) {
                    return;
                }
                rfcVar4.c(eGLSurface);
                vfcVar.c("clearSurface in background");
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(TLObject.FLAG_14);
                vfcVar.r.e(true);
                vfcVar.r.makeCurrent();
                return;
        }
    }
}
