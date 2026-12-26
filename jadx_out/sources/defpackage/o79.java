package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o79 extends ik3 {
    public final /* synthetic */ q79 E;
    public final SurfaceTexture a;
    public EGL10 b;
    public EGLDisplay c;
    public EGLContext d;
    public EGLSurface e;
    public boolean f;
    public volatile boolean h;
    public int n;
    public int r;
    public n79 s;
    public final yi0 w;
    public final c17 x;
    public final n79 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o79(q79 q79Var, SurfaceTexture surfaceTexture, yi0 yi0Var) {
        super("CanvasInternal", true);
        this.E = q79Var;
        this.x = new c17(this, (byte) 18);
        this.y = new n79(this, (byte) 0);
        this.w = yi0Var;
        this.a = surfaceTexture;
    }

    public final void a() {
        if (this.f) {
            if (this.d.equals(this.b.eglGetCurrentContext()) && this.e.equals(this.b.eglGetCurrentSurface(12377))) {
                return;
            }
            EGL10 egl10 = this.b;
            EGLDisplay eGLDisplay = this.c;
            EGLSurface eGLSurface = this.e;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.d);
        }
    }

    public final void finish() {
        yi0 yi0Var = this.w;
        if (this.e != null) {
            EGL10 egl10 = this.b;
            EGLDisplay eGLDisplay = this.c;
            EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.b.eglDestroySurface(this.c, this.e);
            this.e = null;
        }
        EGLContext eGLContext = this.d;
        if (eGLContext != null) {
            if (yi0Var != null) {
                synchronized (yi0Var.f) {
                    if (yi0Var.g == eGLContext) {
                        yi0Var.g = null;
                    }
                }
            }
            this.b.eglDestroyContext(this.c, this.d);
            this.d = null;
        }
        EGLDisplay eGLDisplay2 = this.c;
        if (eGLDisplay2 != null) {
            this.b.eglTerminate(eGLDisplay2);
            this.c = null;
        }
        if (yi0Var != null) {
            n79 n79Var = this.y;
            ArrayList arrayList = yi0Var.e;
            arrayList.remove(n79Var);
            if (arrayList.isEmpty() && yi0Var.d.isEmpty()) {
                yi0Var.n.a();
            }
        }
    }

    @Override // defpackage.ik3, java.lang.Thread, java.lang.Runnable
    public final void run() {
        EGLContext eGLContext;
        int i;
        q79 q79Var = this.E;
        Bitmap bitmap = q79Var.h;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        SurfaceTexture surfaceTexture = this.a;
        yi0 yi0Var = this.w;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.b = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.c = eglGetDisplay;
        int i2 = 0;
        r6 = false;
        r6 = false;
        r6 = false;
        r6 = false;
        boolean z = false;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            if (cy0.a) {
                pw.w(this.b, new StringBuilder("eglGetDisplay failed "));
            }
            finish();
        } else {
            if (this.b.eglInitialize(eglGetDisplay, new int[2])) {
                int[] iArr = new int[1];
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (this.b.eglChooseConfig(this.c, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344}, eGLConfigArr, 1, iArr)) {
                    if (iArr[0] > 0) {
                        EGLConfig eGLConfig = eGLConfigArr[0];
                        int[] iArr2 = {12440, 2, 12344};
                        if (yi0Var != null) {
                            synchronized (yi0Var.f) {
                                eGLContext = yi0Var.g;
                                if (eGLContext == null) {
                                    eGLContext = EGL10.EGL_NO_CONTEXT;
                                }
                            }
                        } else {
                            eGLContext = EGL10.EGL_NO_CONTEXT;
                        }
                        EGLContext eglCreateContext = this.b.eglCreateContext(this.c, eGLConfig, eGLContext, iArr2);
                        this.d = eglCreateContext;
                        if (eglCreateContext == null) {
                            if (cy0.a) {
                                pw.w(this.b, new StringBuilder("eglCreateContext failed "));
                            }
                            finish();
                        } else {
                            if (yi0Var != null) {
                                yi0Var.a(eglCreateContext);
                                yi0Var.e.add(this.y);
                            }
                            if (surfaceTexture != null) {
                                EGLSurface eglCreateWindowSurface = this.b.eglCreateWindowSurface(this.c, eGLConfig, surfaceTexture, null);
                                this.e = eglCreateWindowSurface;
                                if (eglCreateWindowSurface == null || eglCreateWindowSurface == EGL10.EGL_NO_SURFACE) {
                                    if (cy0.a) {
                                        pw.w(this.b, new StringBuilder("createWindowSurface failed "));
                                    }
                                    finish();
                                } else if (this.b.eglMakeCurrent(this.c, eglCreateWindowSurface, eglCreateWindowSurface, this.d)) {
                                    GLES20.glEnable(3042);
                                    GLES20.glDisable(3024);
                                    GLES20.glDisable(2960);
                                    GLES20.glDisable(2929);
                                    av7 av7Var = q79Var.c;
                                    av7Var.getClass();
                                    Map map = x8a.a;
                                    HashMap hashMap = new HashMap();
                                    for (Map.Entry entry : x8a.a.entrySet()) {
                                        Map map2 = (Map) entry.getValue();
                                        String str = (String) map2.get("vertex");
                                        String str2 = (String) map2.get("fragment");
                                        String[] strArr = (String[]) map2.get("attributes");
                                        String[] strArr2 = (String[]) map2.get("uniforms");
                                        v8a v8aVar = new v8a();
                                        v8aVar.b = new HashMap();
                                        v8aVar.a = GLES20.glCreateProgram();
                                        sp6 b = v8a.b(35633, str);
                                        int i3 = b.a;
                                        if (b.b == 0) {
                                            if (cy0.a) {
                                                f84.d("Vertex shader compilation failed");
                                            }
                                            v8a.c(i3, i2, v8aVar.a);
                                        } else {
                                            sp6 b2 = v8a.b(35632, str2);
                                            int i4 = b2.a;
                                            if (b2.b == 0) {
                                                if (cy0.a) {
                                                    f84.d("Fragment shader compilation failed");
                                                }
                                                v8a.c(i3, i4, v8aVar.a);
                                            } else {
                                                GLES20.glAttachShader(v8aVar.a, i3);
                                                GLES20.glAttachShader(v8aVar.a, i4);
                                                int i5 = i2;
                                                while (true) {
                                                    int length = strArr.length;
                                                    i = v8aVar.a;
                                                    if (i5 >= length) {
                                                        break;
                                                    }
                                                    GLES20.glBindAttribLocation(i, i5, strArr[i5]);
                                                    i5++;
                                                }
                                                GLES20.glLinkProgram(i);
                                                int[] iArr3 = new int[1];
                                                GLES20.glGetProgramiv(i, 35714, iArr3, i2);
                                                if (iArr3[i2] == 0 && cy0.a) {
                                                    f84.d(GLES20.glGetProgramInfoLog(i));
                                                }
                                                if (iArr3[i2] == 0) {
                                                    v8a.c(i3, i4, v8aVar.a);
                                                } else {
                                                    int length2 = strArr2.length;
                                                    for (int i6 = i2; i6 < length2; i6++) {
                                                        String str3 = strArr2[i6];
                                                        v8aVar.b.put(str3, Integer.valueOf(GLES20.glGetUniformLocation(v8aVar.a, str3)));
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
                                        hashMap.put((String) entry.getKey(), v8aVar);
                                        i2 = 0;
                                    }
                                    av7Var.r = DesugarCollections.unmodifiableMap(hashMap);
                                    aja ajaVar = av7Var.g;
                                    if (q79Var.h.getWidth() != ajaVar.a || q79Var.h.getHeight() != ajaVar.b) {
                                        Bitmap createBitmap = Bitmap.createBitmap((int) ajaVar.a, (int) ajaVar.b, Bitmap.Config.ARGB_8888);
                                        new Canvas(createBitmap).drawBitmap(q79Var.h, (Rect) null, new RectF(0.0f, 0.0f, ajaVar.a, ajaVar.b), (Paint) null);
                                        q79Var.h = createBitmap;
                                        q79Var.r = true;
                                    }
                                    if (q79Var.n != null && (r5.getWidth() != ajaVar.a || q79Var.n.getHeight() != ajaVar.b)) {
                                        Bitmap createBitmap2 = Bitmap.createBitmap((int) ajaVar.a, (int) ajaVar.b, Bitmap.Config.ARGB_8888);
                                        new Canvas(createBitmap2).drawBitmap(q79Var.n, (Rect) null, new RectF(0.0f, 0.0f, ajaVar.a, ajaVar.b), (Paint) null);
                                        q79Var.n = createBitmap2;
                                        q79Var.r = true;
                                    }
                                    Bitmap bitmap2 = q79Var.h;
                                    Bitmap bitmap3 = q79Var.n;
                                    if (av7Var.k == null) {
                                        av7Var.k = new gjb(bitmap2);
                                    }
                                    if (av7Var.D == null) {
                                        av7Var.D = new gjb(bitmap3);
                                    }
                                    if (av7Var.G && av7Var.l == null) {
                                        av7Var.l = new gjb(av7Var.A);
                                    }
                                    gwe.a();
                                    z = true;
                                } else {
                                    if (cy0.a) {
                                        pw.w(this.b, new StringBuilder("eglMakeCurrent failed "));
                                    }
                                    finish();
                                }
                            } else {
                                finish();
                            }
                        }
                    } else {
                        if (cy0.a) {
                            f84.d("eglConfig not initialized");
                        }
                        finish();
                    }
                    z = false;
                } else {
                    if (cy0.a) {
                        pw.w(this.b, new StringBuilder("eglChooseConfig failed "));
                    }
                    finish();
                }
            } else {
                if (cy0.a) {
                    pw.w(this.b, new StringBuilder("eglInitialize failed "));
                }
                finish();
            }
        }
        this.f = z;
        super.run();
    }
}
