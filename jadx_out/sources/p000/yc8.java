package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yc8 extends HandlerThread implements Handler.Callback {

    /* renamed from: a */
    public io3 f86714a;

    /* renamed from: b */
    public Handler f86715b;

    /* renamed from: c */
    public Error f86716c;

    /* renamed from: d */
    public RuntimeException f86717d;

    /* renamed from: e */
    public zc8 f86718e;

    /* renamed from: a */
    public final void m31475a(int i) {
        EGLSurface eglCreatePbufferSurface;
        this.f86714a.getClass();
        io3 io3Var = this.f86714a;
        int[] iArr = io3Var.f30642b;
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        uhe.m26593a("eglGetDisplay failed", eglGetDisplay != null);
        int[] iArr2 = new int[2];
        uhe.m26593a("eglInitialize failed", EGL14.eglInitialize(eglGetDisplay, iArr2, 0, iArr2, 1));
        io3Var.f30643c = eglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr3 = new int[1];
        boolean eglChooseConfig = EGL14.eglChooseConfig(eglGetDisplay, io3.f30640h, 0, eGLConfigArr, 0, 1, iArr3, 0);
        boolean z = eglChooseConfig && iArr3[0] > 0 && eGLConfigArr[0] != null;
        Object[] objArr = {Boolean.valueOf(eglChooseConfig), Integer.valueOf(iArr3[0]), eGLConfigArr[0]};
        String str = m8c.f41573a;
        uhe.m26593a(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z);
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eglCreateContext = EGL14.eglCreateContext(io3Var.f30643c, eGLConfig, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
        uhe.m26593a("eglCreateContext failed", eglCreateContext != null);
        io3Var.f30644d = eglCreateContext;
        EGLDisplay eGLDisplay = io3Var.f30643c;
        if (i == 1) {
            eglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
            uhe.m26593a("eglCreatePbufferSurface failed", eglCreatePbufferSurface != null);
        }
        uhe.m26593a("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay, eglCreatePbufferSurface, eglCreatePbufferSurface, eglCreateContext));
        io3Var.f30645e = eglCreatePbufferSurface;
        GLES20.glGenTextures(1, iArr, 0);
        StringBuilder sb = new StringBuilder();
        drd.m5896b(4, "initialCapacity");
        Object[] objArr2 = new Object[4];
        boolean z2 = false;
        int i2 = 0;
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            if (z2) {
                sb.append('\n');
            }
            String gluErrorString = GLU.gluErrorString(glGetError);
            if (gluErrorString == null) {
                gluErrorString = "error code: 0x" + Integer.toHexString(glGetError);
            }
            sb.append("glError: ");
            sb.append(gluErrorString);
            Integer valueOf = Integer.valueOf(glGetError);
            int i3 = i2 + 1;
            int m26828b = uk5.m26828b(objArr2.length, i3);
            if (m26828b > objArr2.length) {
                objArr2 = Arrays.copyOf(objArr2, m26828b);
            }
            objArr2[i2] = valueOf;
            i2 = i3;
            z2 = true;
        }
        if (z2) {
            throw new hu4(sb.toString(), bl5.m2951o(i2, objArr2));
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr[0]);
        io3Var.f30646f = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(io3Var);
        SurfaceTexture surfaceTexture2 = this.f86714a.f30646f;
        surfaceTexture2.getClass();
        this.f86718e = new zc8(this, surfaceTexture2, i != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m31476b() {
        this.f86714a.getClass();
        io3 io3Var = this.f86714a;
        io3Var.f30641a.removeCallbacks(io3Var);
        try {
            SurfaceTexture surfaceTexture = io3Var.f30646f;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, io3Var.f30642b, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = io3Var.f30643c;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = io3Var.f30643c;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = io3Var.f30645e;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(io3Var.f30643c, io3Var.f30645e);
            }
            EGLContext eGLContext = io3Var.f30644d;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(io3Var.f30643c, eGLContext);
            }
            EGL14.eglReleaseThread();
            EGLDisplay eGLDisplay3 = io3Var.f30643c;
            if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(io3Var.f30643c);
            }
            io3Var.f30643c = null;
            io3Var.f30644d = null;
            io3Var.f30645e = null;
            io3Var.f30646f = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        try {
            if (i == 1) {
                try {
                    try {
                        m31475a(message.arg1);
                        synchronized (this) {
                            notify();
                        }
                        return true;
                    } catch (RuntimeException e) {
                        pbd.m21633d("PlaceholderSurface", "Failed to initialize placeholder surface", e);
                        this.f86717d = e;
                        synchronized (this) {
                            notify();
                        }
                    }
                } catch (hu4 e2) {
                    pbd.m21633d("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                    this.f86717d = new IllegalStateException(e2);
                    synchronized (this) {
                        notify();
                    }
                } catch (Error e3) {
                    pbd.m21633d("PlaceholderSurface", "Failed to initialize placeholder surface", e3);
                    this.f86716c = e3;
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i == 2) {
                try {
                    m31476b();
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
