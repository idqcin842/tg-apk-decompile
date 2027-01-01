package p000;

import android.graphics.SurfaceTexture;
import android.opengl.GLUtils;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL10;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uq4 extends Thread {

    /* renamed from: a */
    public final SurfaceTexture f76238a;

    /* renamed from: b */
    public volatile boolean f76239b;

    /* renamed from: c */
    public boolean f76240c;

    /* renamed from: d */
    public final /* synthetic */ vq4 f76241d;

    public uq4(vq4 vq4Var, SurfaceTexture surfaceTexture) {
        this.f76241d = vq4Var;
        this.f76238a = surfaceTexture;
    }

    /* renamed from: a */
    public final void m29288a() {
        vq4 vq4Var;
        lq4 lq4Var;
        vq4 vq4Var2 = this.f76241d;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        vq4Var2.f79652r = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        vq4Var2.f79642f = eglGetDisplay;
        EGLDisplay eGLDisplay = EGL10.EGL_NO_DISPLAY;
        EGL10 egl102 = vq4Var2.f79652r;
        if (eglGetDisplay == eGLDisplay) {
            wye.m31464d(GLUtils.getEGLErrorString(egl102.eglGetError()), "eglGetDisplay failed ");
            return;
        }
        if (!egl102.eglInitialize(eglGetDisplay, new int[2])) {
            wye.m31464d(GLUtils.getEGLErrorString(vq4Var2.f79652r.eglGetError()), "eglInitialize failed ");
            return;
        }
        byte b = 1;
        int[] iArr = new int[1];
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = pz3.m24239m(vq4Var2.getContext()).m24246h() ? new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 16, 12344} : new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 16, 12326, 0, 12338, 1, 12337, vq4Var2.getMsaaSamples(), 12344};
        vq4Var2.f79653s = null;
        if (!pz3.m24239m(vq4Var2.getContext()).m24246h() && vq4Var2.f79652r.eglChooseConfig(vq4Var2.f79642f, iArr2, eGLConfigArr, 1, iArr) && iArr[0] != 0) {
            vq4Var2.f79653s = eGLConfigArr[0];
        } else if (!vq4Var2.f79652r.eglChooseConfig(vq4Var2.f79642f, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 16, 12326, 0, 12344}, eGLConfigArr, 1, iArr)) {
            tv1.m28266c(GLUtils.getEGLErrorString(vq4Var2.f79652r.eglGetError()), "eglChooseConfig failed ");
            return;
        } else if (iArr[0] > 0) {
            vq4Var2.f79653s = eGLConfigArr[0];
        }
        EGLConfig eGLConfig = vq4Var2.f79653s;
        if (eGLConfig == null) {
            ui4.m29127n("eglConfig not initialized");
            return;
        }
        int i = vq4Var2.f79631W == 4 ? 3 : 2;
        EGL10 egl103 = vq4Var2.f79652r;
        EGLDisplay eGLDisplay2 = vq4Var2.f79642f;
        EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
        EGLContext eglCreateContext = egl103.eglCreateContext(eGLDisplay2, eGLConfig, eGLContext, new int[]{12440, i, 12344});
        vq4Var2.f79651n = eglCreateContext;
        if (eglCreateContext == null || eglCreateContext == eGLContext) {
            omf.m18724g(vq4Var2.f79652r.eglGetError(), "eglCreateContext failed: ");
            return;
        }
        vq4Var2.m30289c();
        vq4Var2.f79645h = vq4Var2.f79652r.eglCreateWindowSurface(vq4Var2.f79642f, vq4Var2.f79653s, vq4Var2.f79636c, null);
        vq4Var2.m30289c();
        EGLSurface eGLSurface = vq4Var2.f79645h;
        if (eGLSurface == null || eGLSurface == EGL10.EGL_NO_SURFACE) {
            int eglGetError = vq4Var2.f79652r.eglGetError();
            if (eglGetError != 12299) {
                wye.m31464d(GLUtils.getEGLErrorString(eglGetError), "eglCreateWindowSurface failed ");
                return;
            }
            u94.m28729d("eglCreateWindowSurface returned EGL10.EGL_BAD_NATIVE_WINDOW");
        } else if (!vq4Var2.f79652r.eglMakeCurrent(vq4Var2.f79642f, eGLSurface, eGLSurface, vq4Var2.f79651n)) {
            wye.m31464d(GLUtils.getEGLErrorString(vq4Var2.f79652r.eglGetError()), "eglMakeCurrent failed ");
            return;
        } else {
            vq4Var2.m30289c();
            vq4Var2.f79654w = (GL10) vq4Var2.f79651n.getGL();
            vq4Var2.m30289c();
        }
        this.f76241d.m30290d();
        long nanoTime = System.nanoTime();
        while (!this.f76239b) {
            synchronized (this.f76241d) {
                if (this.f76241d.f79620L && (lq4Var = (vq4Var = this.f76241d).f79634b) != null) {
                    vq4Var.m30292f(lq4Var);
                    this.f76241d.f79620L = false;
                }
            }
            vq4 vq4Var3 = this.f76241d;
            if (vq4Var3.f79634b != null && !vq4Var3.f79619K) {
                long nanoTime2 = System.nanoTime();
                this.f76241d.m30291e((nanoTime2 - nanoTime) / 1.0E9f);
                if (!this.f76240c) {
                    this.f76240c = true;
                    AbstractC0361gm.m8909h3(new tq4(this, b));
                }
                nanoTime = nanoTime2;
            }
            try {
                vq4 vq4Var4 = this.f76241d;
                if (vq4Var4.f79634b == null || vq4Var4.f79619K) {
                    Thread.sleep(100L);
                } else {
                    long nanoTime3 = this.f76241d.f79655x - (System.nanoTime() - nanoTime);
                    if (nanoTime3 > 0) {
                        Thread.sleep(nanoTime3 / 1000000, (int) (nanoTime3 % 1000000));
                    }
                }
            } catch (InterruptedException unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [vq4] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        synchronized (this.f76241d.f79638d) {
            if (this.f76239b) {
                return;
            }
            vq4 vq4Var = this.f76241d;
            vq4Var.f79636c = this.f76238a;
            vq4Var.f79620L = true;
            try {
                try {
                    m29288a();
                } catch (Exception e) {
                    if (!this.f76239b) {
                        u94.m28732g(e);
                        AbstractC0361gm.m8909h3(new tq4(this, (byte) 0));
                    }
                }
            } finally {
                this.f76241d.m30293i();
            }
        }
    }
}
