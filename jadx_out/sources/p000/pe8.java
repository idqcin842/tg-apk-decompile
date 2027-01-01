package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pe8 extends HandlerThread implements Handler.Callback {

    /* renamed from: a */
    public wp3 f58830a;

    /* renamed from: b */
    public Handler f58831b;

    /* renamed from: c */
    public Error f58832c;

    /* renamed from: d */
    public RuntimeException f58833d;

    /* renamed from: e */
    public qe8 f58834e;

    /* renamed from: a */
    public final void m22633a(int i) {
        EGLSurface eglCreatePbufferSurface;
        this.f58830a.getClass();
        wp3 wp3Var = this.f58830a;
        int[] iArr = wp3Var.f83514b;
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        m0g.m16049e("eglGetDisplay failed", eglGetDisplay != null);
        int[] iArr2 = new int[2];
        m0g.m16049e("eglInitialize failed", EGL14.eglInitialize(eglGetDisplay, iArr2, 0, iArr2, 1));
        wp3Var.f83515c = eglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr3 = new int[1];
        boolean eglChooseConfig = EGL14.eglChooseConfig(eglGetDisplay, wp3.f83512h, 0, eGLConfigArr, 0, 1, iArr3, 0);
        boolean z = eglChooseConfig && iArr3[0] > 0 && eGLConfigArr[0] != null;
        Object[] objArr = {Boolean.valueOf(eglChooseConfig), Integer.valueOf(iArr3[0]), eGLConfigArr[0]};
        String str = jwe.f35409a;
        m0g.m16049e(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z);
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eglCreateContext = EGL14.eglCreateContext(wp3Var.f83515c, eGLConfig, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
        m0g.m16049e("eglCreateContext failed", eglCreateContext != null);
        wp3Var.f83516d = eglCreateContext;
        EGLDisplay eGLDisplay = wp3Var.f83515c;
        if (i == 1) {
            eglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
            m0g.m16049e("eglCreatePbufferSurface failed", eglCreatePbufferSurface != null);
        }
        m0g.m16049e("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay, eglCreatePbufferSurface, eglCreatePbufferSurface, eglCreateContext));
        wp3Var.f83517e = eglCreatePbufferSurface;
        GLES20.glGenTextures(1, iArr, 0);
        m0g.m16048d();
        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr[0]);
        wp3Var.f83518f = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(wp3Var);
        SurfaceTexture surfaceTexture2 = this.f58830a.f83518f;
        surfaceTexture2.getClass();
        this.f58834e = new qe8(this, surfaceTexture2, i != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m22634b() {
        this.f58830a.getClass();
        wp3 wp3Var = this.f58830a;
        wp3Var.f83513a.removeCallbacks(wp3Var);
        try {
            SurfaceTexture surfaceTexture = wp3Var.f83518f;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, wp3Var.f83514b, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = wp3Var.f83515c;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = wp3Var.f83515c;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = wp3Var.f83517e;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(wp3Var.f83515c, wp3Var.f83517e);
            }
            EGLContext eGLContext = wp3Var.f83516d;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(wp3Var.f83515c, eGLContext);
            }
            EGL14.eglReleaseThread();
            EGLDisplay eGLDisplay3 = wp3Var.f83515c;
            if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(wp3Var.f83515c);
            }
            wp3Var.f83515c = null;
            wp3Var.f83516d = null;
            wp3Var.f83517e = null;
            wp3Var.f83518f = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        try {
            if (i == 1) {
                try {
                    try {
                        m22633a(message.arg1);
                        synchronized (this) {
                            notify();
                        }
                        return true;
                    } catch (RuntimeException e) {
                        y0g.m32561e("PlaceholderSurface", "Failed to initialize placeholder surface", e);
                        this.f58833d = e;
                        synchronized (this) {
                            notify();
                        }
                    }
                } catch (Error e2) {
                    y0g.m32561e("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                    this.f58832c = e2;
                    synchronized (this) {
                        notify();
                    }
                } catch (wx4 e3) {
                    y0g.m32561e("PlaceholderSurface", "Failed to initialize placeholder surface", e3);
                    this.f58833d = new IllegalStateException(e3);
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i == 2) {
                try {
                    m22634b();
                } finally {
                    try {
                        return true;
                    } finally {
                    }
                }
                return true;
            }
            return true;
        } catch (Throwable th) {
            synchronized (this) {
                notify();
                throw th;
            }
        }
    }
}
