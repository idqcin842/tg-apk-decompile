package p000;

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

    /* renamed from: a */
    public final Context f91017a;

    /* renamed from: b */
    public final Handler f91018b;

    /* renamed from: c */
    public final int f91019c;

    /* renamed from: d */
    public final byte f91020d;

    /* renamed from: e */
    public final ArrayList f91021e = new ArrayList();

    /* renamed from: f */
    public volatile boc[] f91022f = new boc[0];

    /* renamed from: g */
    public final AtomicBoolean f91023g = new AtomicBoolean();

    /* renamed from: h */
    public final int[] f91024h = new int[2];

    /* renamed from: i */
    public EGLDisplay f91025i = EGL14.EGL_NO_DISPLAY;

    /* renamed from: j */
    public EGLContext f91026j = EGL14.EGL_NO_CONTEXT;

    /* renamed from: k */
    public EGLSurface f91027k = EGL14.EGL_NO_SURFACE;

    /* renamed from: l */
    public EGLConfig f91028l;

    /* renamed from: m */
    public gh3 f91029m;

    /* renamed from: n */
    public gh3 f91030n;

    /* renamed from: o */
    public gh3 f91031o;

    /* renamed from: p */
    public long f91032p;

    /* renamed from: q */
    public long f91033q;

    /* renamed from: r */
    public int f91034r;

    /* JADX WARN: Multi-variable type inference failed */
    public znc(Context context, int i) {
        this.f91017a = context;
        this.f91020d = i;
        this.f91019c = Math.max(1, Math.min(zk7.f90640U2, Math.round(context.getResources().getDisplayMetrics().density * 42.0f)));
        HandlerThread handlerThread = new HandlerThread("WalletDiamondTextures");
        handlerThread.start();
        this.f91018b = new Handler(handlerThread.getLooper());
    }

    /* renamed from: a */
    public final void m32532a() {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        this.f91025i = eglGetDisplay;
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
            wdb.m29485b("Wallet EGL initialize failed");
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.f91025i, new int[]{12352, 64, 12339, 5, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] == 0) {
            wdb.m29485b("Wallet EGL config failed");
            return;
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        this.f91028l = eGLConfig;
        this.f91026j = EGL14.eglCreateContext(this.f91025i, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 3, 12344}, 0);
        EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.f91025i, this.f91028l, new int[]{12375, 1, 12374, 1, 12344}, 0);
        this.f91027k = eglCreatePbufferSurface;
        if (!EGL14.eglMakeCurrent(this.f91025i, eglCreatePbufferSurface, eglCreatePbufferSurface, this.f91026j)) {
            wdb.m29485b("Wallet EGL context failed");
            return;
        }
        Context context = this.f91017a;
        gh3 gh3Var = new gh3(context, 2);
        byte b = this.f91020d;
        gh3Var.f22745C = b;
        this.f91029m = gh3Var;
        gh3 gh3Var2 = new gh3(context, 2);
        gh3Var2.f22745C = b;
        this.f91030n = gh3Var2;
        this.f91033q = 0L;
        this.f91032p = 0L;
        this.f91034r = 0;
    }

    /* renamed from: b */
    public final void m32533b() {
        gh3 gh3Var = this.f91029m;
        if (gh3Var != null) {
            gh3Var.m9432b();
        }
        gh3 gh3Var2 = this.f91030n;
        if (gh3Var2 != null) {
            gh3Var2.m9432b();
        }
        gh3 gh3Var3 = this.f91031o;
        if (gh3Var3 != null) {
            gh3Var3.m9432b();
        }
        this.f91031o = null;
        this.f91030n = null;
        this.f91029m = null;
        EGLDisplay eGLDisplay = this.f91025i;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        EGL14.eglDestroySurface(this.f91025i, this.f91027k);
        EGL14.eglDestroyContext(this.f91025i, this.f91026j);
        EGL14.eglTerminate(this.f91025i);
        EGL14.eglReleaseThread();
        this.f91025i = EGL14.EGL_NO_DISPLAY;
        this.f91026j = EGL14.EGL_NO_CONTEXT;
        this.f91027k = EGL14.EGL_NO_SURFACE;
    }

    /* renamed from: c */
    public final void m32534c() {
        if (this.f91023g.compareAndSet(false, true)) {
            this.f91018b.post(new jgc(this, (byte) 16));
        }
    }
}
