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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o79 extends ik3 {

    /* renamed from: E */
    public final /* synthetic */ q79 f48099E;

    /* renamed from: a */
    public final SurfaceTexture f48100a;

    /* renamed from: b */
    public EGL10 f48101b;

    /* renamed from: c */
    public EGLDisplay f48102c;

    /* renamed from: d */
    public EGLContext f48103d;

    /* renamed from: e */
    public EGLSurface f48104e;

    /* renamed from: f */
    public boolean f48105f;

    /* renamed from: h */
    public volatile boolean f48106h;

    /* renamed from: n */
    public int f48107n;

    /* renamed from: r */
    public int f48108r;

    /* renamed from: s */
    public n79 f48109s;

    /* renamed from: w */
    public final yi0 f48110w;

    /* renamed from: x */
    public final c17 f48111x;

    /* renamed from: y */
    public final n79 f48112y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o79(q79 q79Var, SurfaceTexture surfaceTexture, yi0 yi0Var) {
        super("CanvasInternal", true);
        this.f48099E = q79Var;
        this.f48111x = new c17(this, (byte) 18);
        this.f48112y = new n79(this, (byte) 0);
        this.f48110w = yi0Var;
        this.f48100a = surfaceTexture;
    }

    /* renamed from: a */
    public final void m17277a() {
        if (this.f48105f) {
            if (this.f48103d.equals(this.f48101b.eglGetCurrentContext()) && this.f48104e.equals(this.f48101b.eglGetCurrentSurface(12377))) {
                return;
            }
            EGL10 egl10 = this.f48101b;
            EGLDisplay eGLDisplay = this.f48102c;
            EGLSurface eGLSurface = this.f48104e;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f48103d);
        }
    }

    public final void finish() {
        yi0 yi0Var = this.f48110w;
        if (this.f48104e != null) {
            EGL10 egl10 = this.f48101b;
            EGLDisplay eGLDisplay = this.f48102c;
            EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.f48101b.eglDestroySurface(this.f48102c, this.f48104e);
            this.f48104e = null;
        }
        EGLContext eGLContext = this.f48103d;
        if (eGLContext != null) {
            if (yi0Var != null) {
                synchronized (yi0Var.f87284f) {
                    if (yi0Var.f87285g == eGLContext) {
                        yi0Var.f87285g = null;
                    }
                }
            }
            this.f48101b.eglDestroyContext(this.f48102c, this.f48103d);
            this.f48103d = null;
        }
        EGLDisplay eGLDisplay2 = this.f48102c;
        if (eGLDisplay2 != null) {
            this.f48101b.eglTerminate(eGLDisplay2);
            this.f48102c = null;
        }
        if (yi0Var != null) {
            n79 n79Var = this.f48112y;
            ArrayList arrayList = yi0Var.f87283e;
            arrayList.remove(n79Var);
            if (arrayList.isEmpty() && yi0Var.f87282d.isEmpty()) {
                yi0Var.f87292n.m15589a();
            }
        }
    }

    @Override // p000.ik3, java.lang.Thread, java.lang.Runnable
    public final void run() {
        EGLContext eGLContext;
        int i;
        q79 q79Var = this.f48099E;
        Bitmap bitmap = q79Var.f59149h;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        SurfaceTexture surfaceTexture = this.f48100a;
        yi0 yi0Var = this.f48110w;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f48101b = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.f48102c = eglGetDisplay;
        int i2 = 0;
        r6 = false;
        r6 = false;
        r6 = false;
        r6 = false;
        boolean z = false;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            if (cy0.f10488a) {
                AbstractC1442pw.m22220w(this.f48101b, new StringBuilder("eglGetDisplay failed "));
            }
            finish();
        } else {
            if (this.f48101b.eglInitialize(eglGetDisplay, new int[2])) {
                int[] iArr = new int[1];
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (this.f48101b.eglChooseConfig(this.f48102c, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344}, eGLConfigArr, 1, iArr)) {
                    if (iArr[0] > 0) {
                        EGLConfig eGLConfig = eGLConfigArr[0];
                        int[] iArr2 = {12440, 2, 12344};
                        if (yi0Var != null) {
                            synchronized (yi0Var.f87284f) {
                                eGLContext = yi0Var.f87285g;
                                if (eGLContext == null) {
                                    eGLContext = EGL10.EGL_NO_CONTEXT;
                                }
                            }
                        } else {
                            eGLContext = EGL10.EGL_NO_CONTEXT;
                        }
                        EGLContext eglCreateContext = this.f48101b.eglCreateContext(this.f48102c, eGLConfig, eGLContext, iArr2);
                        this.f48103d = eglCreateContext;
                        if (eglCreateContext == null) {
                            if (cy0.f10488a) {
                                AbstractC1442pw.m22220w(this.f48101b, new StringBuilder("eglCreateContext failed "));
                            }
                            finish();
                        } else {
                            if (yi0Var != null) {
                                yi0Var.m31617a(eglCreateContext);
                                yi0Var.f87283e.add(this.f48112y);
                            }
                            if (surfaceTexture != null) {
                                EGLSurface eglCreateWindowSurface = this.f48101b.eglCreateWindowSurface(this.f48102c, eGLConfig, surfaceTexture, null);
                                this.f48104e = eglCreateWindowSurface;
                                if (eglCreateWindowSurface == null || eglCreateWindowSurface == EGL10.EGL_NO_SURFACE) {
                                    if (cy0.f10488a) {
                                        AbstractC1442pw.m22220w(this.f48101b, new StringBuilder("createWindowSurface failed "));
                                    }
                                    finish();
                                } else if (this.f48101b.eglMakeCurrent(this.f48102c, eglCreateWindowSurface, eglCreateWindowSurface, this.f48103d)) {
                                    GLES20.glEnable(3042);
                                    GLES20.glDisable(3024);
                                    GLES20.glDisable(2960);
                                    GLES20.glDisable(2929);
                                    av7 av7Var = q79Var.f59145c;
                                    av7Var.getClass();
                                    Map map = x8a.f82909a;
                                    HashMap hashMap = new HashMap();
                                    for (Map.Entry entry : x8a.f82909a.entrySet()) {
                                        Map map2 = (Map) entry.getValue();
                                        String str = (String) map2.get("vertex");
                                        String str2 = (String) map2.get("fragment");
                                        String[] strArr = (String[]) map2.get("attributes");
                                        String[] strArr2 = (String[]) map2.get("uniforms");
                                        v8a v8aVar = new v8a();
                                        v8aVar.f75469b = new HashMap();
                                        v8aVar.f75468a = GLES20.glCreateProgram();
                                        sp6 m27364b = v8a.m27364b(35633, str);
                                        int i3 = m27364b.f67291a;
                                        if (m27364b.f67292b == 0) {
                                            if (cy0.f10488a) {
                                                f84.m7249d("Vertex shader compilation failed");
                                            }
                                            v8a.m27365c(i3, i2, v8aVar.f75468a);
                                        } else {
                                            sp6 m27364b2 = v8a.m27364b(35632, str2);
                                            int i4 = m27364b2.f67291a;
                                            if (m27364b2.f67292b == 0) {
                                                if (cy0.f10488a) {
                                                    f84.m7249d("Fragment shader compilation failed");
                                                }
                                                v8a.m27365c(i3, i4, v8aVar.f75468a);
                                            } else {
                                                GLES20.glAttachShader(v8aVar.f75468a, i3);
                                                GLES20.glAttachShader(v8aVar.f75468a, i4);
                                                int i5 = i2;
                                                while (true) {
                                                    int length = strArr.length;
                                                    i = v8aVar.f75468a;
                                                    if (i5 >= length) {
                                                        break;
                                                    }
                                                    GLES20.glBindAttribLocation(i, i5, strArr[i5]);
                                                    i5++;
                                                }
                                                GLES20.glLinkProgram(i);
                                                int[] iArr3 = new int[1];
                                                GLES20.glGetProgramiv(i, 35714, iArr3, i2);
                                                if (iArr3[i2] == 0 && cy0.f10488a) {
                                                    f84.m7249d(GLES20.glGetProgramInfoLog(i));
                                                }
                                                if (iArr3[i2] == 0) {
                                                    v8a.m27365c(i3, i4, v8aVar.f75468a);
                                                } else {
                                                    int length2 = strArr2.length;
                                                    for (int i6 = i2; i6 < length2; i6++) {
                                                        String str3 = strArr2[i6];
                                                        v8aVar.f75469b.put(str3, Integer.valueOf(GLES20.glGetUniformLocation(v8aVar.f75468a, str3)));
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
                                    av7Var.f3750r = DesugarCollections.unmodifiableMap(hashMap);
                                    aja ajaVar = av7Var.f3739g;
                                    if (q79Var.f59149h.getWidth() != ajaVar.f2179a || q79Var.f59149h.getHeight() != ajaVar.f2180b) {
                                        Bitmap createBitmap = Bitmap.createBitmap((int) ajaVar.f2179a, (int) ajaVar.f2180b, Bitmap.Config.ARGB_8888);
                                        new Canvas(createBitmap).drawBitmap(q79Var.f59149h, (Rect) null, new RectF(0.0f, 0.0f, ajaVar.f2179a, ajaVar.f2180b), (Paint) null);
                                        q79Var.f59149h = createBitmap;
                                        q79Var.f59151r = true;
                                    }
                                    if (q79Var.f59150n != null && (r5.getWidth() != ajaVar.f2179a || q79Var.f59150n.getHeight() != ajaVar.f2180b)) {
                                        Bitmap createBitmap2 = Bitmap.createBitmap((int) ajaVar.f2179a, (int) ajaVar.f2180b, Bitmap.Config.ARGB_8888);
                                        new Canvas(createBitmap2).drawBitmap(q79Var.f59150n, (Rect) null, new RectF(0.0f, 0.0f, ajaVar.f2179a, ajaVar.f2180b), (Paint) null);
                                        q79Var.f59150n = createBitmap2;
                                        q79Var.f59151r = true;
                                    }
                                    Bitmap bitmap2 = q79Var.f59149h;
                                    Bitmap bitmap3 = q79Var.f59150n;
                                    if (av7Var.f3743k == null) {
                                        av7Var.f3743k = new gjb(bitmap2);
                                    }
                                    if (av7Var.f3723D == null) {
                                        av7Var.f3723D = new gjb(bitmap3);
                                    }
                                    if (av7Var.f3726G && av7Var.f3744l == null) {
                                        av7Var.f3744l = new gjb(av7Var.f3720A);
                                    }
                                    gwe.m9892a();
                                    z = true;
                                } else {
                                    if (cy0.f10488a) {
                                        AbstractC1442pw.m22220w(this.f48101b, new StringBuilder("eglMakeCurrent failed "));
                                    }
                                    finish();
                                }
                            } else {
                                finish();
                            }
                        }
                    } else {
                        if (cy0.f10488a) {
                            f84.m7249d("eglConfig not initialized");
                        }
                        finish();
                    }
                    z = false;
                } else {
                    if (cy0.f10488a) {
                        AbstractC1442pw.m22220w(this.f48101b, new StringBuilder("eglChooseConfig failed "));
                    }
                    finish();
                }
            } else {
                if (cy0.f10488a) {
                    AbstractC1442pw.m22220w(this.f48101b, new StringBuilder("eglInitialize failed "));
                }
                finish();
            }
        }
        this.f48105f = z;
        super.run();
    }
}
