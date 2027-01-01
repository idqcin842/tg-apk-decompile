package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t89 extends xl3 {

    /* renamed from: H */
    public final /* synthetic */ v89 f71514H;

    /* renamed from: a */
    public final SurfaceTexture f71515a;

    /* renamed from: b */
    public EGL10 f71516b;

    /* renamed from: c */
    public EGLDisplay f71517c;

    /* renamed from: d */
    public EGLContext f71518d;

    /* renamed from: e */
    public EGLSurface f71519e;

    /* renamed from: f */
    public boolean f71520f;

    /* renamed from: h */
    public volatile boolean f71521h;

    /* renamed from: n */
    public int f71522n;

    /* renamed from: r */
    public int f71523r;

    /* renamed from: s */
    public s89 f71524s;

    /* renamed from: w */
    public final xj0 f71525w;

    /* renamed from: x */
    public final mm6 f71526x;

    /* renamed from: y */
    public final s89 f71527y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t89(v89 v89Var, SurfaceTexture surfaceTexture, xj0 xj0Var) {
        super("CanvasInternal", true);
        this.f71514H = v89Var;
        this.f71526x = new mm6(this, (byte) 21);
        this.f71527y = new s89(this, (byte) 0);
        this.f71525w = xj0Var;
        this.f71515a = surfaceTexture;
    }

    /* renamed from: a */
    public final void m27630a() {
        if (this.f71520f) {
            if (this.f71518d.equals(this.f71516b.eglGetCurrentContext()) && this.f71519e.equals(this.f71516b.eglGetCurrentSurface(12377))) {
                return;
            }
            EGL10 egl10 = this.f71516b;
            EGLDisplay eGLDisplay = this.f71517c;
            EGLSurface eGLSurface = this.f71519e;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f71518d);
        }
    }

    public final void finish() {
        xj0 xj0Var = this.f71525w;
        if (this.f71519e != null) {
            EGL10 egl10 = this.f71516b;
            EGLDisplay eGLDisplay = this.f71517c;
            EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.f71516b.eglDestroySurface(this.f71517c, this.f71519e);
            this.f71519e = null;
        }
        EGLContext eGLContext = this.f71518d;
        if (eGLContext != null) {
            if (xj0Var != null) {
                synchronized (xj0Var.f86176f) {
                    if (xj0Var.f86177g == eGLContext) {
                        xj0Var.f86177g = null;
                    }
                }
            }
            this.f71516b.eglDestroyContext(this.f71517c, this.f71518d);
            this.f71518d = null;
        }
        EGLDisplay eGLDisplay2 = this.f71517c;
        if (eGLDisplay2 != null) {
            this.f71516b.eglTerminate(eGLDisplay2);
            this.f71517c = null;
        }
        if (xj0Var != null) {
            s89 s89Var = this.f71527y;
            ArrayList arrayList = xj0Var.f86175e;
            arrayList.remove(s89Var);
            if (arrayList.isEmpty() && xj0Var.f86174d.isEmpty()) {
                xj0Var.f86184n.m11821a();
            }
        }
    }

    @Override // p000.xl3, java.lang.Thread, java.lang.Runnable
    public final void run() {
        EGLContext eGLContext;
        int i;
        v89 v89Var = this.f71514H;
        Bitmap bitmap = v89Var.f78174h;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        SurfaceTexture surfaceTexture = this.f71515a;
        xj0 xj0Var = this.f71525w;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f71516b = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.f71517c = eglGetDisplay;
        int i2 = 0;
        r6 = false;
        r6 = false;
        r6 = false;
        r6 = false;
        boolean z = false;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            if (uy0.f76835a) {
                AbstractC0409hx.m11242w(this.f71516b, new StringBuilder("eglGetDisplay failed "));
            }
            finish();
        } else {
            if (this.f71516b.eglInitialize(eglGetDisplay, new int[2])) {
                int[] iArr = new int[1];
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (this.f71516b.eglChooseConfig(this.f71517c, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344}, eGLConfigArr, 1, iArr)) {
                    if (iArr[0] > 0) {
                        EGLConfig eGLConfig = eGLConfigArr[0];
                        int[] iArr2 = {12440, 2, 12344};
                        if (xj0Var != null) {
                            synchronized (xj0Var.f86176f) {
                                eGLContext = xj0Var.f86177g;
                                if (eGLContext == null) {
                                    eGLContext = EGL10.EGL_NO_CONTEXT;
                                }
                            }
                        } else {
                            eGLContext = EGL10.EGL_NO_CONTEXT;
                        }
                        EGLContext eglCreateContext = this.f71516b.eglCreateContext(this.f71517c, eGLConfig, eGLContext, iArr2);
                        this.f71518d = eglCreateContext;
                        if (eglCreateContext == null) {
                            if (uy0.f76835a) {
                                AbstractC0409hx.m11242w(this.f71516b, new StringBuilder("eglCreateContext failed "));
                            }
                            finish();
                        } else {
                            if (xj0Var != null) {
                                xj0Var.m32027a(eglCreateContext);
                                xj0Var.f86175e.add(this.f71527y);
                            }
                            if (surfaceTexture != null) {
                                EGLSurface eglCreateWindowSurface = this.f71516b.eglCreateWindowSurface(this.f71517c, eGLConfig, surfaceTexture, null);
                                this.f71519e = eglCreateWindowSurface;
                                if (eglCreateWindowSurface == null || eglCreateWindowSurface == EGL10.EGL_NO_SURFACE) {
                                    if (uy0.f76835a) {
                                        AbstractC0409hx.m11242w(this.f71516b, new StringBuilder("createWindowSurface failed "));
                                    }
                                    finish();
                                } else if (this.f71516b.eglMakeCurrent(this.f71517c, eglCreateWindowSurface, eglCreateWindowSurface, this.f71518d)) {
                                    GLES20.glEnable(3042);
                                    GLES20.glDisable(3024);
                                    GLES20.glDisable(2960);
                                    GLES20.glDisable(2929);
                                    ix7 ix7Var = v89Var.f78170c;
                                    ix7Var.getClass();
                                    Map map = x9a.f85367a;
                                    HashMap hashMap = new HashMap();
                                    for (Map.Entry entry : x9a.f85367a.entrySet()) {
                                        Map map2 = (Map) entry.getValue();
                                        String str = (String) map2.get("vertex");
                                        String str2 = (String) map2.get("fragment");
                                        String[] strArr = (String[]) map2.get("attributes");
                                        String[] strArr2 = (String[]) map2.get("uniforms");
                                        v9a v9aVar = new v9a();
                                        v9aVar.f78249b = new HashMap();
                                        v9aVar.f78248a = GLES20.glCreateProgram();
                                        pr6 m29993b = v9a.m29993b(35633, str);
                                        int i3 = m29993b.f60875a;
                                        if (m29993b.f60876b == 0) {
                                            if (uy0.f76835a) {
                                                u94.m28729d("Vertex shader compilation failed");
                                            }
                                            v9a.m29994c(i3, i2, v9aVar.f78248a);
                                        } else {
                                            pr6 m29993b2 = v9a.m29993b(35632, str2);
                                            int i4 = m29993b2.f60875a;
                                            if (m29993b2.f60876b == 0) {
                                                if (uy0.f76835a) {
                                                    u94.m28729d("Fragment shader compilation failed");
                                                }
                                                v9a.m29994c(i3, i4, v9aVar.f78248a);
                                            } else {
                                                GLES20.glAttachShader(v9aVar.f78248a, i3);
                                                GLES20.glAttachShader(v9aVar.f78248a, i4);
                                                int i5 = i2;
                                                while (true) {
                                                    int length = strArr.length;
                                                    i = v9aVar.f78248a;
                                                    if (i5 >= length) {
                                                        break;
                                                    }
                                                    GLES20.glBindAttribLocation(i, i5, strArr[i5]);
                                                    i5++;
                                                }
                                                GLES20.glLinkProgram(i);
                                                int[] iArr3 = new int[1];
                                                GLES20.glGetProgramiv(i, 35714, iArr3, i2);
                                                if (iArr3[i2] == 0 && uy0.f76835a) {
                                                    u94.m28729d(GLES20.glGetProgramInfoLog(i));
                                                }
                                                if (iArr3[i2] == 0) {
                                                    v9a.m29994c(i3, i4, v9aVar.f78248a);
                                                } else {
                                                    int length2 = strArr2.length;
                                                    for (int i6 = i2; i6 < length2; i6++) {
                                                        String str3 = strArr2[i6];
                                                        v9aVar.f78249b.put(str3, Integer.valueOf(GLES20.glGetUniformLocation(v9aVar.f78248a, str3)));
                                                    }
                                                    if (i3 != 0) {
                                                        GLES20.glDeleteShader(i3);
                                                    }
                                                    if (i4 != 0) {
                                                        GLES20.glDeleteShader(i4);
                                                    }
                                                }
                                            }
                                        }
                                        hashMap.put((String) entry.getKey(), v9aVar);
                                        i2 = 0;
                                    }
                                    ix7Var.f31531r = DesugarCollections.unmodifiableMap(hashMap);
                                    qja qjaVar = ix7Var.f31520g;
                                    if (v89Var.f78174h.getWidth() != qjaVar.f63209a || v89Var.f78174h.getHeight() != qjaVar.f63210b) {
                                        Bitmap createBitmap = Bitmap.createBitmap((int) qjaVar.f63209a, (int) qjaVar.f63210b, Bitmap.Config.ARGB_8888);
                                        new Canvas(createBitmap).drawBitmap(v89Var.f78174h, (Rect) null, new RectF(0.0f, 0.0f, qjaVar.f63209a, qjaVar.f63210b), (Paint) null);
                                        v89Var.f78174h = createBitmap;
                                        v89Var.f78176r = true;
                                    }
                                    if (v89Var.f78175n != null && (r5.getWidth() != qjaVar.f63209a || v89Var.f78175n.getHeight() != qjaVar.f63210b)) {
                                        Bitmap createBitmap2 = Bitmap.createBitmap((int) qjaVar.f63209a, (int) qjaVar.f63210b, Bitmap.Config.ARGB_8888);
                                        new Canvas(createBitmap2).drawBitmap(v89Var.f78175n, (Rect) null, new RectF(0.0f, 0.0f, qjaVar.f63209a, qjaVar.f63210b), (Paint) null);
                                        v89Var.f78175n = createBitmap2;
                                        v89Var.f78176r = true;
                                    }
                                    Bitmap bitmap2 = v89Var.f78174h;
                                    Bitmap bitmap3 = v89Var.f78175n;
                                    if (ix7Var.f31524k == null) {
                                        ix7Var.f31524k = new v6e(bitmap2);
                                    }
                                    if (ix7Var.f31504D == null) {
                                        ix7Var.f31504D = new v6e(bitmap3);
                                    }
                                    if (ix7Var.f31507G && ix7Var.f31525l == null) {
                                        ix7Var.f31525l = new v6e(ix7Var.f31501A);
                                    }
                                    vnh.m30252a();
                                    z = true;
                                } else {
                                    if (uy0.f76835a) {
                                        AbstractC0409hx.m11242w(this.f71516b, new StringBuilder("eglMakeCurrent failed "));
                                    }
                                    finish();
                                }
                            } else {
                                finish();
                            }
                        }
                    } else {
                        if (uy0.f76835a) {
                            u94.m28729d("eglConfig not initialized");
                        }
                        finish();
                    }
                    z = false;
                } else {
                    if (uy0.f76835a) {
                        AbstractC0409hx.m11242w(this.f71516b, new StringBuilder("eglChooseConfig failed "));
                    }
                    finish();
                }
            } else {
                if (uy0.f76835a) {
                    AbstractC0409hx.m11242w(this.f71516b, new StringBuilder("eglInitialize failed "));
                }
                finish();
            }
        }
        this.f71520f = z;
        super.run();
    }
}
