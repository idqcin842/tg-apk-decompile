package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLUtils;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL10;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class so4 extends Thread {
    public final SurfaceTexture a;
    public volatile boolean b;
    public boolean c;
    public final /* synthetic */ to4 d;

    public so4(to4 to4Var, SurfaceTexture surfaceTexture) {
        this.d = to4Var;
        this.a = surfaceTexture;
    }

    public final void a() {
        to4 to4Var;
        jo4 jo4Var;
        to4 to4Var2 = this.d;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        to4Var2.r = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        to4Var2.f = eglGetDisplay;
        EGLDisplay eGLDisplay = EGL10.EGL_NO_DISPLAY;
        EGL10 egl102 = to4Var2.r;
        if (eglGetDisplay == eGLDisplay) {
            xub.o(GLUtils.getEGLErrorString(egl102.eglGetError()), "eglGetDisplay failed ");
            return;
        }
        if (!egl102.eglInitialize(eglGetDisplay, new int[2])) {
            xub.o(GLUtils.getEGLErrorString(to4Var2.r.eglGetError()), "eglInitialize failed ");
            return;
        }
        byte b = 1;
        int[] iArr = new int[1];
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = ly3.l(to4Var2.getContext()).h() ? new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 16, 12344} : new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 16, 12326, 0, 12338, 1, 12337, to4Var2.getMsaaSamples(), 12344};
        to4Var2.s = null;
        if (!ly3.l(to4Var2.getContext()).h() && to4Var2.r.eglChooseConfig(to4Var2.f, iArr2, eGLConfigArr, 1, iArr) && iArr[0] != 0) {
            to4Var2.s = eGLConfigArr[0];
        } else if (!to4Var2.r.eglChooseConfig(to4Var2.f, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 16, 12326, 0, 12344}, eGLConfigArr, 1, iArr)) {
            ez1.f(GLUtils.getEGLErrorString(to4Var2.r.eglGetError()), "eglChooseConfig failed ");
            return;
        } else if (iArr[0] > 0) {
            to4Var2.s = eGLConfigArr[0];
        }
        EGLConfig eGLConfig = to4Var2.s;
        if (eGLConfig == null) {
            im4.l("eglConfig not initialized");
            return;
        }
        int i = to4Var2.T == 4 ? 3 : 2;
        EGL10 egl103 = to4Var2.r;
        EGLDisplay eGLDisplay2 = to4Var2.f;
        EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
        EGLContext eglCreateContext = egl103.eglCreateContext(eGLDisplay2, eGLConfig, eGLContext, new int[]{12440, i, 12344});
        to4Var2.n = eglCreateContext;
        if (eglCreateContext == null || eglCreateContext == eGLContext) {
            p0d.f(to4Var2.r.eglGetError(), "eglCreateContext failed: ");
            return;
        }
        to4Var2.c();
        to4Var2.h = to4Var2.r.eglCreateWindowSurface(to4Var2.f, to4Var2.s, to4Var2.c, null);
        to4Var2.c();
        EGLSurface eGLSurface = to4Var2.h;
        if (eGLSurface == null || eGLSurface == EGL10.EGL_NO_SURFACE) {
            int eglGetError = to4Var2.r.eglGetError();
            if (eglGetError != 12299) {
                xub.o(GLUtils.getEGLErrorString(eglGetError), "eglCreateWindowSurface failed ");
                return;
            }
            f84.d("eglCreateWindowSurface returned EGL10.EGL_BAD_NATIVE_WINDOW");
        } else if (!to4Var2.r.eglMakeCurrent(to4Var2.f, eGLSurface, eGLSurface, to4Var2.n)) {
            xub.o(GLUtils.getEGLErrorString(to4Var2.r.eglGetError()), "eglMakeCurrent failed ");
            return;
        } else {
            to4Var2.c();
            to4Var2.w = (GL10) to4Var2.n.getGL();
            to4Var2.c();
        }
        this.d.d();
        long nanoTime = System.nanoTime();
        while (!this.b) {
            synchronized (this.d) {
                if (this.d.I && (jo4Var = (to4Var = this.d).b) != null) {
                    to4Var.f(jo4Var);
                    this.d.I = false;
                }
            }
            to4 to4Var3 = this.d;
            if (to4Var3.b != null && !to4Var3.H) {
                long nanoTime2 = System.nanoTime();
                this.d.e((nanoTime2 - nanoTime) / 1.0E9f);
                if (!this.c) {
                    this.c = true;
                    nl.e3(new ro4(this, b));
                }
                nanoTime = nanoTime2;
            }
            try {
                to4 to4Var4 = this.d;
                if (to4Var4.b == null || to4Var4.H) {
                    Thread.sleep(100L);
                } else {
                    long nanoTime3 = this.d.x - (System.nanoTime() - nanoTime);
                    if (nanoTime3 > 0) {
                        Thread.sleep(nanoTime3 / 1000000, (int) (nanoTime3 % 1000000));
                    }
                }
            } catch (InterruptedException unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [to4] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        synchronized (this.d.d) {
            if (this.b) {
                return;
            }
            to4 to4Var = this.d;
            to4Var.c = this.a;
            to4Var.I = true;
            try {
                try {
                    a();
                } catch (Exception e) {
                    if (!this.b) {
                        f84.g(e);
                        nl.e3(new ro4(this, (byte) 0));
                    }
                }
            } finally {
                this.d.i();
            }
        }
    }
}
