package defpackage;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class znc {
    public final Context a;
    public final Handler b;
    public final int c;
    public final byte d;
    public final ArrayList e = new ArrayList();
    public volatile boc[] f = new boc[0];
    public final AtomicBoolean g = new AtomicBoolean();
    public final int[] h = new int[2];
    public EGLDisplay i = EGL14.EGL_NO_DISPLAY;
    public EGLContext j = EGL14.EGL_NO_CONTEXT;
    public EGLSurface k = EGL14.EGL_NO_SURFACE;
    public EGLConfig l;
    public gh3 m;
    public gh3 n;
    public gh3 o;
    public long p;
    public long q;
    public int r;

    /* JADX WARN: Multi-variable type inference failed */
    public znc(Context context, int i) {
        this.a = context;
        this.d = i;
        this.c = Math.max(1, Math.min(zk7.U2, Math.round(context.getResources().getDisplayMetrics().density * 42.0f)));
        HandlerThread handlerThread = new HandlerThread("WalletDiamondTextures");
        handlerThread.start();
        this.b = new Handler(handlerThread.getLooper());
    }

    public final void a() {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        this.i = eglGetDisplay;
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
            wdb.b("Wallet EGL initialize failed");
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.i, new int[]{12352, 64, 12339, 5, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] == 0) {
            wdb.b("Wallet EGL config failed");
            return;
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        this.l = eGLConfig;
        this.j = EGL14.eglCreateContext(this.i, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 3, 12344}, 0);
        EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.i, this.l, new int[]{12375, 1, 12374, 1, 12344}, 0);
        this.k = eglCreatePbufferSurface;
        if (!EGL14.eglMakeCurrent(this.i, eglCreatePbufferSurface, eglCreatePbufferSurface, this.j)) {
            wdb.b("Wallet EGL context failed");
            return;
        }
        Context context = this.a;
        gh3 gh3Var = new gh3(context, 2);
        byte b = this.d;
        gh3Var.C = b;
        this.m = gh3Var;
        gh3 gh3Var2 = new gh3(context, 2);
        gh3Var2.C = b;
        this.n = gh3Var2;
        this.q = 0L;
        this.p = 0L;
        this.r = 0;
    }

    public final void b() {
        gh3 gh3Var = this.m;
        if (gh3Var != null) {
            gh3Var.b();
        }
        gh3 gh3Var2 = this.n;
        if (gh3Var2 != null) {
            gh3Var2.b();
        }
        gh3 gh3Var3 = this.o;
        if (gh3Var3 != null) {
            gh3Var3.b();
        }
        this.o = null;
        this.n = null;
        this.m = null;
        EGLDisplay eGLDisplay = this.i;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        EGL14.eglDestroySurface(this.i, this.k);
        EGL14.eglDestroyContext(this.i, this.j);
        EGL14.eglTerminate(this.i);
        EGL14.eglReleaseThread();
        this.i = EGL14.EGL_NO_DISPLAY;
        this.j = EGL14.EGL_NO_CONTEXT;
        this.k = EGL14.EGL_NO_SURFACE;
    }

    public final void c() {
        if (this.g.compareAndSet(false, true)) {
            this.b.post(new jgc(this, (byte) 16));
        }
    }
}
