package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f66531a;

    /* renamed from: b */
    public final /* synthetic */ vfc f66532b;

    public /* synthetic */ sfc(vfc vfcVar, byte b) {
        this.f66531a = b;
        this.f66532b = vfcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        float f;
        float f2;
        float f3;
        EGLSurface eGLSurface;
        byte b = this.f66531a;
        vfc vfcVar = this.f66532b;
        switch (b) {
            case 0:
                synchronized (vfcVar.f75933y) {
                    VideoFrame videoFrame = vfcVar.f75913E;
                    if (videoFrame == null) {
                        return;
                    }
                    vfcVar.f75913E = null;
                    rfc rfcVar = vfcVar.f75929r;
                    if (rfcVar == null || !rfcVar.hasSurface()) {
                        vfcVar.m27545c("Dropping frame - No surface");
                        return;
                    }
                    synchronized (vfcVar.f75926f) {
                        long j = vfcVar.f75928n;
                        if (j != Long.MAX_VALUE) {
                            if (j > 0) {
                                long nanoTime = System.nanoTime();
                                long j2 = vfcVar.f75927h;
                                if (nanoTime >= j2) {
                                    long j3 = j2 + vfcVar.f75928n;
                                    vfcVar.f75927h = j3;
                                    vfcVar.f75927h = Math.max(j3, nanoTime);
                                }
                            }
                            z = true;
                        }
                        z = false;
                    }
                    System.nanoTime();
                    boolean z2 = Math.abs(vfcVar.f75917I) == 90 || Math.abs(vfcVar.f75917I) == 270;
                    float rotatedHeight = (z2 ? videoFrame.getRotatedHeight() : videoFrame.getRotatedWidth()) / (z2 ? videoFrame.getRotatedWidth() : videoFrame.getRotatedHeight());
                    synchronized (vfcVar.f75914F) {
                        f = vfcVar.f75915G;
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
                    vfcVar.f75932x.reset();
                    vfcVar.f75932x.preTranslate(0.5f, 0.5f);
                    vfcVar.f75932x.preRotate(vfcVar.f75917I);
                    vfcVar.f75932x.preScale(vfcVar.f75916H ? -1.0f : 1.0f, 1.0f);
                    vfcVar.f75932x.preScale(f3, f2);
                    vfcVar.f75932x.preTranslate(-0.5f, -0.5f);
                    if (z) {
                        try {
                            try {
                                vfcVar.f75930s.m25827a(videoFrame, vfcVar.f75931w, vfcVar.f75932x, vfcVar.f75929r.surfaceWidth(), vfcVar.f75929r.surfaceHeight(), z2, false);
                                rfc rfcVar2 = vfcVar.f75929r;
                                EGLSurface eGLSurface2 = rfcVar2.f63158e;
                                if (eGLSurface2 != EGL14.EGL_NO_SURFACE) {
                                    rfcVar2.m23508c(eGLSurface2);
                                    vfcVar.f75930s.m25827a(videoFrame, vfcVar.f75931w, vfcVar.f75932x, vfcVar.f75929r.surfaceWidth(), vfcVar.f75929r.surfaceHeight(), z2, true);
                                    vfcVar.f75929r.m23510e(true);
                                    vfcVar.f75929r.makeCurrent();
                                }
                                System.nanoTime();
                                vfcVar.f75929r.m23510e(false);
                                if (!vfcVar.f75921a) {
                                    vfcVar.f75921a = true;
                                    AbstractC1097nl.m16739e3(new x1b((ijb) vfcVar, (byte) 26));
                                }
                            } catch (GlUtil.GlOutOfMemoryException e) {
                                Logging.m20928e("VoIPEglRenderer", vfcVar.f75922b + "Error while drawing frame", e);
                                vfcVar.f75931w.m25738d();
                                tic ticVar = vfcVar.f75930s;
                                sic sicVar = ticVar.f70606d;
                                sicVar.f66812a = null;
                                int[] iArr = sicVar.f66813b;
                                if (iArr != null) {
                                    GLES20.glDeleteTextures(3, iArr, 0);
                                    sicVar.f66813b = null;
                                }
                                ticVar.f70607e = null;
                                vfcVar.f75918J.release();
                            }
                        } finally {
                            videoFrame.release();
                        }
                    }
                    vfcVar.m27546d(z);
                    return;
                }
            default:
                rfc rfcVar3 = vfcVar.f75929r;
                if (rfcVar3 != null && rfcVar3.hasSurface()) {
                    vfcVar.m27545c("clearSurface");
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(TLObject.FLAG_14);
                    vfcVar.f75929r.m23510e(false);
                }
                rfc rfcVar4 = vfcVar.f75929r;
                if (rfcVar4 == null || (eGLSurface = rfcVar4.f63158e) == EGL14.EGL_NO_SURFACE) {
                    return;
                }
                rfcVar4.m23508c(eGLSurface);
                vfcVar.m27545c("clearSurface in background");
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(TLObject.FLAG_14);
                vfcVar.f75929r.m23510e(true);
                vfcVar.f75929r.makeCurrent();
                return;
        }
    }
}
