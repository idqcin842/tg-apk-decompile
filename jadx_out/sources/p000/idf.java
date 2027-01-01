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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class idf {

    /* renamed from: a */
    public final Context f30111a;

    /* renamed from: b */
    public final Handler f30112b;

    /* renamed from: c */
    public final int f30113c;

    /* renamed from: d */
    public final byte f30114d;

    /* renamed from: e */
    public final ArrayList f30115e = new ArrayList();

    /* renamed from: f */
    public volatile kdf[] f30116f = new kdf[0];

    /* renamed from: g */
    public final AtomicBoolean f30117g = new AtomicBoolean();

    /* renamed from: h */
    public final int[] f30118h = new int[2];

    /* renamed from: i */
    public EGLDisplay f30119i = EGL14.EGL_NO_DISPLAY;

    /* renamed from: j */
    public EGLContext f30120j = EGL14.EGL_NO_CONTEXT;

    /* renamed from: k */
    public EGLSurface f30121k = EGL14.EGL_NO_SURFACE;

    /* renamed from: l */
    public EGLConfig f30122l;

    /* renamed from: m */
    public oi3 f30123m;

    /* renamed from: n */
    public oi3 f30124n;

    /* renamed from: o */
    public oi3 f30125o;

    /* renamed from: p */
    public long f30126p;

    /* renamed from: q */
    public long f30127q;

    /* renamed from: r */
    public int f30128r;

    /* JADX WARN: Multi-variable type inference failed */
    public idf(Context context, int i) {
        this.f30111a = context;
        this.f30114d = i;
        this.f30113c = Math.max(1, Math.min(xm7.f86620U2, Math.round(context.getResources().getDisplayMetrics().density * 42.0f)));
        HandlerThread handlerThread = new HandlerThread("WalletDiamondTextures");
        handlerThread.start();
        this.f30112b = new Handler(handlerThread.getLooper());
    }

    /* renamed from: a */
    public final void m11763a() {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        this.f30119i = eglGetDisplay;
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
            t1e.m27432h("Wallet EGL initialize failed");
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.f30119i, new int[]{12352, 64, 12339, 5, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] == 0) {
            t1e.m27432h("Wallet EGL config failed");
            return;
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        this.f30122l = eGLConfig;
        this.f30120j = EGL14.eglCreateContext(this.f30119i, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 3, 12344}, 0);
        EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.f30119i, this.f30122l, new int[]{12375, 1, 12374, 1, 12344}, 0);
        this.f30121k = eglCreatePbufferSurface;
        if (!EGL14.eglMakeCurrent(this.f30119i, eglCreatePbufferSurface, eglCreatePbufferSurface, this.f30120j)) {
            t1e.m27432h("Wallet EGL context failed");
            return;
        }
        Context context = this.f30111a;
        oi3 oi3Var = new oi3(context, 2);
        byte b = this.f30114d;
        oi3Var.f50929C = b;
        this.f30123m = oi3Var;
        oi3 oi3Var2 = new oi3(context, 2);
        oi3Var2.f50929C = b;
        this.f30124n = oi3Var2;
        this.f30127q = 0L;
        this.f30126p = 0L;
        this.f30128r = 0;
    }

    /* renamed from: b */
    public final void m11764b() {
        oi3 oi3Var = this.f30123m;
        if (oi3Var != null) {
            oi3Var.m18649b();
        }
        oi3 oi3Var2 = this.f30124n;
        if (oi3Var2 != null) {
            oi3Var2.m18649b();
        }
        oi3 oi3Var3 = this.f30125o;
        if (oi3Var3 != null) {
            oi3Var3.m18649b();
        }
        this.f30125o = null;
        this.f30124n = null;
        this.f30123m = null;
        EGLDisplay eGLDisplay = this.f30119i;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        EGL14.eglDestroySurface(this.f30119i, this.f30121k);
        EGL14.eglDestroyContext(this.f30119i, this.f30120j);
        EGL14.eglTerminate(this.f30119i);
        EGL14.eglReleaseThread();
        this.f30119i = EGL14.EGL_NO_DISPLAY;
        this.f30120j = EGL14.EGL_NO_CONTEXT;
        this.f30121k = EGL14.EGL_NO_SURFACE;
    }

    /* renamed from: c */
    public final void m11765c() {
        if (this.f30117g.compareAndSet(false, true)) {
            this.f30112b.post(new b7f(this, (byte) 10));
        }
    }
}
