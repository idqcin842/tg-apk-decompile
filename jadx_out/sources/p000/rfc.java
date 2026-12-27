package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.view.Surface;
import org.webrtc.AbstractC1392c;
import org.webrtc.EglBase;
import org.webrtc.EglBase14;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rfc implements EglBase14 {

    /* renamed from: a */
    public EGLContext f63154a;

    /* renamed from: b */
    public EGLConfig f63155b;

    /* renamed from: c */
    public EGLDisplay f63156c;

    /* renamed from: d */
    public EGLSurface f63157d;

    /* renamed from: e */
    public EGLSurface f63158e;

    /* renamed from: a */
    public final void m23506a() {
        if (this.f63156c == EGL14.EGL_NO_DISPLAY || this.f63154a == EGL14.EGL_NO_CONTEXT || this.f63155b == null) {
            im4.m11831l("This object has been released");
        }
    }

    /* renamed from: b */
    public final void m23507b(Object obj, boolean z) {
        if (!(obj instanceof Surface) && !(obj instanceof SurfaceTexture)) {
            wdb.m29485b("Input must be either a Surface or SurfaceTexture");
            return;
        }
        m23506a();
        if ((z ? this.f63158e : this.f63157d) != EGL14.EGL_NO_SURFACE) {
            im4.m11831l("Already has an EGLSurface");
            return;
        }
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.f63156c, this.f63155b, obj, new int[]{12344}, 0);
        if (eglCreateWindowSurface == EGL14.EGL_NO_SURFACE) {
            xub.m31026o(Integer.toHexString(EGL14.eglGetError()), "Failed to create window surface: 0x");
        } else if (z) {
            this.f63158e = eglCreateWindowSurface;
        } else {
            this.f63157d = eglCreateWindowSurface;
        }
    }

    /* renamed from: c */
    public final void m23508c(EGLSurface eGLSurface) {
        m23506a();
        if (eGLSurface == EGL14.EGL_NO_SURFACE) {
            im4.m11831l("No EGLSurface - can't make current");
            return;
        }
        synchronized (EglBase.lock) {
            if (!EGL14.eglMakeCurrent(this.f63156c, eGLSurface, eGLSurface, this.f63154a)) {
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
        m23506a();
        if (this.f63157d != EGL14.EGL_NO_SURFACE) {
            im4.m11831l("Already has an EGLSurface");
            return;
        }
        EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.f63156c, this.f63155b, new int[]{12375, i, 12374, i2, 12344}, 0);
        this.f63157d = eglCreatePbufferSurface;
        if (eglCreatePbufferSurface != EGL14.EGL_NO_SURFACE) {
            return;
        }
        StringBuilder m17881n = op2.m17881n("Failed to create pixel buffer surface with size ", i, "x", i2, ": 0x");
        m17881n.append(Integer.toHexString(EGL14.eglGetError()));
        throw new RuntimeException(m17881n.toString());
    }

    @Override // org.webrtc.EglBase
    public final void createSurface(Surface surface) {
        m23507b(surface, false);
    }

    /* renamed from: d */
    public final void m23509d(boolean z) {
        if (z) {
            EGLSurface eGLSurface = this.f63158e;
            if (eGLSurface != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(this.f63156c, eGLSurface);
                this.f63158e = EGL14.EGL_NO_SURFACE;
                return;
            }
            return;
        }
        EGLSurface eGLSurface2 = this.f63157d;
        if (eGLSurface2 != EGL14.EGL_NO_SURFACE) {
            EGL14.eglDestroySurface(this.f63156c, eGLSurface2);
            this.f63157d = EGL14.EGL_NO_SURFACE;
        }
    }

    @Override // org.webrtc.EglBase
    public final void detachCurrent() {
        synchronized (EglBase.lock) {
            EGLDisplay eGLDisplay = this.f63156c;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT)) {
                throw new RuntimeException("eglDetachCurrent failed: 0x" + Integer.toHexString(EGL14.eglGetError()));
            }
        }
    }

    /* renamed from: e */
    public final void m23510e(boolean z) {
        m23506a();
        EGLSurface eGLSurface = z ? this.f63158e : this.f63157d;
        if (eGLSurface == EGL14.EGL_NO_SURFACE) {
            im4.m11831l("No EGLSurface - can't swap buffers");
        } else {
            synchronized (EglBase.lock) {
                EGL14.eglSwapBuffers(this.f63156c, eGLSurface);
            }
        }
    }

    @Override // org.webrtc.EglBase
    public final EglBase.Context getEglBaseContext() {
        return new qfc(this.f63154a);
    }

    @Override // org.webrtc.EglBase
    public final boolean hasSurface() {
        return this.f63157d != EGL14.EGL_NO_SURFACE;
    }

    @Override // org.webrtc.EglBase
    public final void makeCurrent() {
        m23508c(this.f63157d);
    }

    @Override // org.webrtc.EglBase
    public final void release() {
        m23506a();
        m23509d(false);
        m23509d(true);
        detachCurrent();
        synchronized (EglBase.lock) {
            EGL14.eglDestroyContext(this.f63156c, this.f63154a);
        }
        EGL14.eglReleaseThread();
        EGL14.eglTerminate(this.f63156c);
        this.f63154a = EGL14.EGL_NO_CONTEXT;
        this.f63156c = EGL14.EGL_NO_DISPLAY;
        this.f63155b = null;
    }

    @Override // org.webrtc.EglBase
    public final void releaseSurface() {
        m23509d(false);
    }

    @Override // org.webrtc.EglBase
    public final void setDetachSurfaceOnRelease(boolean z) {
        int i = AbstractC1392c.f55112a;
    }

    @Override // org.webrtc.EglBase
    public final int surfaceHeight() {
        int[] iArr = new int[1];
        EGL14.eglQuerySurface(this.f63156c, this.f63157d, 12374, iArr, 0);
        return iArr[0];
    }

    @Override // org.webrtc.EglBase
    public final int surfaceWidth() {
        int[] iArr = new int[1];
        EGL14.eglQuerySurface(this.f63156c, this.f63157d, 12375, iArr, 0);
        return iArr[0];
    }

    @Override // org.webrtc.EglBase
    public final void swapBuffers(long j) {
        m23506a();
        EGLSurface eGLSurface = this.f63157d;
        if (eGLSurface == EGL14.EGL_NO_SURFACE) {
            im4.m11831l("No EGLSurface - can't swap buffers");
            return;
        }
        synchronized (EglBase.lock) {
            EGLExt.eglPresentationTimeANDROID(this.f63156c, eGLSurface, j);
            EGL14.eglSwapBuffers(this.f63156c, eGLSurface);
        }
    }

    @Override // org.webrtc.EglBase
    public final void createSurface(SurfaceTexture surfaceTexture) {
        m23507b(surfaceTexture, false);
    }

    @Override // org.webrtc.EglBase
    public final void swapBuffers() {
        m23510e(false);
    }
}
