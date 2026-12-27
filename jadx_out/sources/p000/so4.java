package p000;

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

    /* renamed from: a */
    public final SurfaceTexture f67214a;

    /* renamed from: b */
    public volatile boolean f67215b;

    /* renamed from: c */
    public boolean f67216c;

    /* renamed from: d */
    public final /* synthetic */ to4 f67217d;

    public so4(to4 to4Var, SurfaceTexture surfaceTexture) {
        this.f67217d = to4Var;
        this.f67214a = surfaceTexture;
    }

    /* renamed from: a */
    public final void m24850a() {
        to4 to4Var;
        jo4 jo4Var;
        to4 to4Var2 = this.f67217d;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        to4Var2.f70978r = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        to4Var2.f70971f = eglGetDisplay;
        EGLDisplay eGLDisplay = EGL10.EGL_NO_DISPLAY;
        EGL10 egl102 = to4Var2.f70978r;
        if (eglGetDisplay == eGLDisplay) {
            xub.m31026o(GLUtils.getEGLErrorString(egl102.eglGetError()), "eglGetDisplay failed ");
            return;
        }
        if (!egl102.eglInitialize(eglGetDisplay, new int[2])) {
            xub.m31026o(GLUtils.getEGLErrorString(to4Var2.f70978r.eglGetError()), "eglInitialize failed ");
            return;
        }
        byte b = 1;
        int[] iArr = new int[1];
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = ly3.m15209l(to4Var2.getContext()).m15216h() ? new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 16, 12344} : new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 16, 12326, 0, 12338, 1, 12337, to4Var2.getMsaaSamples(), 12344};
        to4Var2.f70979s = null;
        if (!ly3.m15209l(to4Var2.getContext()).m15216h() && to4Var2.f70978r.eglChooseConfig(to4Var2.f70971f, iArr2, eGLConfigArr, 1, iArr) && iArr[0] != 0) {
            to4Var2.f70979s = eGLConfigArr[0];
        } else if (!to4Var2.f70978r.eglChooseConfig(to4Var2.f70971f, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 16, 12326, 0, 12344}, eGLConfigArr, 1, iArr)) {
            ez1.m7091f(GLUtils.getEGLErrorString(to4Var2.f70978r.eglGetError()), "eglChooseConfig failed ");
            return;
        } else if (iArr[0] > 0) {
            to4Var2.f70979s = eGLConfigArr[0];
        }
        EGLConfig eGLConfig = to4Var2.f70979s;
        if (eGLConfig == null) {
            im4.m11831l("eglConfig not initialized");
            return;
        }
        int i = to4Var2.f70957T == 4 ? 3 : 2;
        EGL10 egl103 = to4Var2.f70978r;
        EGLDisplay eGLDisplay2 = to4Var2.f70971f;
        EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
        EGLContext eglCreateContext = egl103.eglCreateContext(eGLDisplay2, eGLConfig, eGLContext, new int[]{12440, i, 12344});
        to4Var2.f70977n = eglCreateContext;
        if (eglCreateContext == null || eglCreateContext == eGLContext) {
            p0d.m21368f(to4Var2.f70978r.eglGetError(), "eglCreateContext failed: ");
            return;
        }
        to4Var2.m25984c();
        to4Var2.f70974h = to4Var2.f70978r.eglCreateWindowSurface(to4Var2.f70971f, to4Var2.f70979s, to4Var2.f70965c, null);
        to4Var2.m25984c();
        EGLSurface eGLSurface = to4Var2.f70974h;
        if (eGLSurface == null || eGLSurface == EGL10.EGL_NO_SURFACE) {
            int eglGetError = to4Var2.f70978r.eglGetError();
            if (eglGetError != 12299) {
                xub.m31026o(GLUtils.getEGLErrorString(eglGetError), "eglCreateWindowSurface failed ");
                return;
            }
            f84.m7249d("eglCreateWindowSurface returned EGL10.EGL_BAD_NATIVE_WINDOW");
        } else if (!to4Var2.f70978r.eglMakeCurrent(to4Var2.f70971f, eGLSurface, eGLSurface, to4Var2.f70977n)) {
            xub.m31026o(GLUtils.getEGLErrorString(to4Var2.f70978r.eglGetError()), "eglMakeCurrent failed ");
            return;
        } else {
            to4Var2.m25984c();
            to4Var2.f70980w = (GL10) to4Var2.f70977n.getGL();
            to4Var2.m25984c();
        }
        this.f67217d.m25985d();
        long nanoTime = System.nanoTime();
        while (!this.f67215b) {
            synchronized (this.f67217d) {
                if (this.f67217d.f70946I && (jo4Var = (to4Var = this.f67217d).f70963b) != null) {
                    to4Var.m25987f(jo4Var);
                    this.f67217d.f70946I = false;
                }
            }
            to4 to4Var3 = this.f67217d;
            if (to4Var3.f70963b != null && !to4Var3.f70945H) {
                long nanoTime2 = System.nanoTime();
                this.f67217d.m25986e((nanoTime2 - nanoTime) / 1.0E9f);
                if (!this.f67216c) {
                    this.f67216c = true;
                    AbstractC1097nl.m16739e3(new ro4(this, b));
                }
                nanoTime = nanoTime2;
            }
            try {
                to4 to4Var4 = this.f67217d;
                if (to4Var4.f70963b == null || to4Var4.f70945H) {
                    Thread.sleep(100L);
                } else {
                    long nanoTime3 = this.f67217d.f70981x - (System.nanoTime() - nanoTime);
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
        synchronized (this.f67217d.f70967d) {
            if (this.f67215b) {
                return;
            }
            to4 to4Var = this.f67217d;
            to4Var.f70965c = this.f67214a;
            to4Var.f70946I = true;
            try {
                try {
                    m24850a();
                } catch (Exception e) {
                    if (!this.f67215b) {
                        f84.m7252g(e);
                        AbstractC1097nl.m16739e3(new ro4(this, (byte) 0));
                    }
                }
            } finally {
                this.f67217d.m25988i();
            }
        }
    }
}
