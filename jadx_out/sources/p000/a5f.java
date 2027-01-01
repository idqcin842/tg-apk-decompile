package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.view.Surface;
import org.webrtc.AbstractC1387c;
import org.webrtc.EglBase;
import org.webrtc.EglBase14;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class a5f implements EglBase14 {

    /* renamed from: a */
    public EGLContext f404a;

    /* renamed from: b */
    public EGLConfig f405b;

    /* renamed from: c */
    public EGLDisplay f406c;

    /* renamed from: d */
    public EGLSurface f407d;

    /* renamed from: e */
    public EGLSurface f408e;

    /* renamed from: a */
    public final void m239a() {
        if (this.f406c == EGL14.EGL_NO_DISPLAY || this.f404a == EGL14.EGL_NO_CONTEXT || this.f405b == null) {
            ui4.m29127n("This object has been released");
        }
    }

    /* renamed from: b */
    public final void m240b(Object obj, boolean z) {
        if (!(obj instanceof Surface) && !(obj instanceof SurfaceTexture)) {
            t1e.m27432h("Input must be either a Surface or SurfaceTexture");
            return;
        }
        m239a();
        if ((z ? this.f408e : this.f407d) != EGL14.EGL_NO_SURFACE) {
            ui4.m29127n("Already has an EGLSurface");
            return;
        }
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.f406c, this.f405b, obj, new int[]{12344}, 0);
        if (eglCreateWindowSurface == EGL14.EGL_NO_SURFACE) {
            wye.m31464d(Integer.toHexString(EGL14.eglGetError()), "Failed to create window surface: 0x");
        } else if (z) {
            this.f408e = eglCreateWindowSurface;
        } else {
            this.f407d = eglCreateWindowSurface;
        }
    }

    /* renamed from: c */
    public final void m241c(EGLSurface eGLSurface) {
        m239a();
        if (eGLSurface == EGL14.EGL_NO_SURFACE) {
            ui4.m29127n("No EGLSurface - can't make current");
            return;
        }
        synchronized (EglBase.lock) {
            if (!EGL14.eglMakeCurrent(this.f406c, eGLSurface, eGLSurface, this.f404a)) {
                throw new RuntimeException("eglMakeCurrent failed: 0x" + Integer.toHexString(EGL14.eglGetError()));
            }
        }
    }

    @Override // org.webrtc.EglBase
    public final void createDummyPbufferSurface() {
        createPbufferSurface(1, 1);
    }

    @Override // org.webrtc.EglBase
    public final void createPbufferSurface(int i, int i2) {
        m239a();
        if (this.f407d != EGL14.EGL_NO_SURFACE) {
            ui4.m29127n("Already has an EGLSurface");
            return;
        }
        EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.f406c, this.f405b, new int[]{12375, i, 12374, i2, 12344}, 0);
        this.f407d = eglCreatePbufferSurface;
        if (eglCreatePbufferSurface != EGL14.EGL_NO_SURFACE) {
            return;
        }
        StringBuilder m23209o = pp2.m23209o("Failed to create pixel buffer surface with size ", i, "x", i2, ": 0x");
        m23209o.append(Integer.toHexString(EGL14.eglGetError()));
        throw new RuntimeException(m23209o.toString());
    }

    @Override // org.webrtc.EglBase
    public final void createSurface(Surface surface) {
        m240b(surface, false);
    }

    /* renamed from: d */
    public final void m242d(boolean z) {
        if (z) {
            EGLSurface eGLSurface = this.f408e;
            if (eGLSurface != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(this.f406c, eGLSurface);
                this.f408e = EGL14.EGL_NO_SURFACE;
                return;
            }
            return;
        }
        EGLSurface eGLSurface2 = this.f407d;
        if (eGLSurface2 != EGL14.EGL_NO_SURFACE) {
            EGL14.eglDestroySurface(this.f406c, eGLSurface2);
            this.f407d = EGL14.EGL_NO_SURFACE;
        }
    }

    @Override // org.webrtc.EglBase
    public final void detachCurrent() {
        synchronized (EglBase.lock) {
            EGLDisplay eGLDisplay = this.f406c;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT)) {
                throw new RuntimeException("eglDetachCurrent failed: 0x" + Integer.toHexString(EGL14.eglGetError()));
            }
        }
    }

    /* renamed from: e */
    public final void m243e(boolean z) {
        m239a();
        EGLSurface eGLSurface = z ? this.f408e : this.f407d;
        if (eGLSurface == EGL14.EGL_NO_SURFACE) {
            ui4.m29127n("No EGLSurface - can't swap buffers");
        } else {
            synchronized (EglBase.lock) {
                EGL14.eglSwapBuffers(this.f406c, eGLSurface);
            }
        }
    }

    @Override // org.webrtc.EglBase
    public final EglBase.Context getEglBaseContext() {
        return new z4f(this.f404a);
    }

    @Override // org.webrtc.EglBase
    public final boolean hasSurface() {
        return this.f407d != EGL14.EGL_NO_SURFACE;
    }

    @Override // org.webrtc.EglBase
    public final void makeCurrent() {
        m241c(this.f407d);
    }

    @Override // org.webrtc.EglBase
    public final void release() {
        m239a();
        m242d(false);
        m242d(true);
        detachCurrent();
        synchronized (EglBase.lock) {
            EGL14.eglDestroyContext(this.f406c, this.f404a);
        }
        EGL14.eglReleaseThread();
        EGL14.eglTerminate(this.f406c);
        this.f404a = EGL14.EGL_NO_CONTEXT;
        this.f406c = EGL14.EGL_NO_DISPLAY;
        this.f405b = null;
    }

    @Override // org.webrtc.EglBase
    public final void releaseSurface() {
        m242d(false);
    }

    @Override // org.webrtc.EglBase
    public final void setDetachSurfaceOnRelease(boolean z) {
        int i = AbstractC1387c.f56988a;
    }

    @Override // org.webrtc.EglBase
    public final int surfaceHeight() {
        int[] iArr = new int[1];
        EGL14.eglQuerySurface(this.f406c, this.f407d, 12374, iArr, 0);
        return iArr[0];
    }

    @Override // org.webrtc.EglBase
    public final int surfaceWidth() {
        int[] iArr = new int[1];
        EGL14.eglQuerySurface(this.f406c, this.f407d, 12375, iArr, 0);
        return iArr[0];
    }

    @Override // org.webrtc.EglBase
    public final void swapBuffers(long j) {
        m239a();
        EGLSurface eGLSurface = this.f407d;
        if (eGLSurface == EGL14.EGL_NO_SURFACE) {
            ui4.m29127n("No EGLSurface - can't swap buffers");
            return;
        }
        synchronized (EglBase.lock) {
            EGLExt.eglPresentationTimeANDROID(this.f406c, eGLSurface, j);
            EGL14.eglSwapBuffers(this.f406c, eGLSurface);
        }
    }

    @Override // org.webrtc.EglBase
    public final void createSurface(SurfaceTexture surfaceTexture) {
        m240b(surfaceTexture, false);
    }

    @Override // org.webrtc.EglBase
    public final void swapBuffers() {
        m243e(false);
    }
}
