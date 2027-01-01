package p000;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLES30;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jma extends Thread {

    /* renamed from: H */
    public EGLSurface f34722H;

    /* renamed from: I */
    public EGLContext f34723I;

    /* renamed from: J */
    public int f34724J;

    /* renamed from: K */
    public int f34725K;

    /* renamed from: L */
    public int f34726L;

    /* renamed from: M */
    public int f34727M;

    /* renamed from: N */
    public int f34728N;

    /* renamed from: O */
    public int f34729O;

    /* renamed from: P */
    public int f34730P;

    /* renamed from: S */
    public int[] f34733S;

    /* renamed from: T */
    public float f34734T;

    /* renamed from: U */
    public final /* synthetic */ kma f34735U;

    /* renamed from: c */
    public final ima f34738c;

    /* renamed from: d */
    public final SurfaceTexture f34739d;

    /* renamed from: f */
    public boolean f34741f;

    /* renamed from: h */
    public int f34742h;

    /* renamed from: n */
    public int f34743n;

    /* renamed from: r */
    public int f34744r;

    /* renamed from: w */
    public EGL10 f34746w;

    /* renamed from: x */
    public EGLDisplay f34747x;

    /* renamed from: y */
    public EGLConfig f34748y;

    /* renamed from: a */
    public volatile boolean f34736a = true;

    /* renamed from: b */
    public volatile boolean f34737b = false;

    /* renamed from: e */
    public final Object f34740e = new Object();

    /* renamed from: s */
    public final float f34745s = AbstractC0361gm.m8806O(1.2f);

    /* renamed from: Q */
    public boolean f34731Q = true;

    /* renamed from: R */
    public int f34732R = 0;

    public jma(kma kmaVar, SurfaceTexture surfaceTexture, int i, int i2, ima imaVar) {
        this.f34735U = kmaVar;
        this.f34738c = imaVar;
        this.f34739d = surfaceTexture;
        this.f34742h = i;
        this.f34743n = i2;
        this.f34744r = (int) Utilities.m19083i(((i * i2) / 250000.0f) * 1000.0f, 10000.0f, 500.0f);
    }

    /* renamed from: a */
    public static void m13568a() {
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                return;
            }
            u94.m28729d("spoiler gles error " + glGetError);
        }
    }

    /* renamed from: b */
    public final void m13569b() {
        int[] iArr = this.f34733S;
        if (iArr != null) {
            GLES20.glDeleteBuffers(2, iArr, 0);
        }
        int[] iArr2 = new int[2];
        this.f34733S = iArr2;
        GLES20.glGenBuffers(2, iArr2, 0);
        for (int i = 0; i < 2; i++) {
            GLES20.glBindBuffer(34962, this.f34733S[i]);
            GLES20.glBufferData(34962, this.f34744r * 24, null, 35048);
        }
        m13568a();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f34746w = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(0);
        this.f34747x = eglGetDisplay;
        int i3 = 3;
        int i4 = 2;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            this.f34736a = false;
        } else {
            if (this.f34746w.eglInitialize(eglGetDisplay, new int[2])) {
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (this.f34746w.eglChooseConfig(this.f34747x, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 64, 12344}, eGLConfigArr, 1, new int[1])) {
                    EGLConfig eGLConfig = eGLConfigArr[0];
                    this.f34748y = eGLConfig;
                    EGLContext eglCreateContext = this.f34746w.eglCreateContext(this.f34747x, eGLConfig, EGL10.EGL_NO_CONTEXT, new int[]{12440, 3, 12344});
                    this.f34723I = eglCreateContext;
                    if (eglCreateContext == null) {
                        this.f34736a = false;
                    } else {
                        EGLSurface eglCreateWindowSurface = this.f34746w.eglCreateWindowSurface(this.f34747x, this.f34748y, this.f34739d, null);
                        this.f34722H = eglCreateWindowSurface;
                        if (eglCreateWindowSurface == null) {
                            this.f34736a = false;
                        } else if (this.f34746w.eglMakeCurrent(this.f34747x, eglCreateWindowSurface, eglCreateWindowSurface, this.f34723I)) {
                            m13569b();
                            int glCreateShader = GLES20.glCreateShader(35633);
                            int glCreateShader2 = GLES20.glCreateShader(35632);
                            if (glCreateShader == 0 || glCreateShader2 == 0) {
                                this.f34736a = false;
                            } else {
                                GLES20.glShaderSource(glCreateShader, AbstractC0361gm.m8998z2(null, R.raw.spoiler_vertex));
                                GLES20.glCompileShader(glCreateShader);
                                int[] iArr = new int[1];
                                GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
                                if (iArr[0] == 0) {
                                    u94.m28729d("SpoilerEffect2, compile vertex shader error: " + GLES20.glGetShaderInfoLog(glCreateShader));
                                    GLES20.glDeleteShader(glCreateShader);
                                    this.f34736a = false;
                                } else {
                                    GLES20.glShaderSource(glCreateShader2, AbstractC0361gm.m8998z2(null, R.raw.spoiler_fragment));
                                    GLES20.glCompileShader(glCreateShader2);
                                    GLES20.glGetShaderiv(glCreateShader2, 35713, iArr, 0);
                                    if (iArr[0] == 0) {
                                        u94.m28729d("SpoilerEffect2, compile fragment shader error: " + GLES20.glGetShaderInfoLog(glCreateShader2));
                                        GLES20.glDeleteShader(glCreateShader2);
                                        this.f34736a = false;
                                    } else {
                                        int glCreateProgram = GLES20.glCreateProgram();
                                        this.f34724J = glCreateProgram;
                                        if (glCreateProgram == 0) {
                                            this.f34736a = false;
                                        } else {
                                            GLES20.glAttachShader(glCreateProgram, glCreateShader);
                                            GLES20.glAttachShader(this.f34724J, glCreateShader2);
                                            GLES30.glTransformFeedbackVaryings(this.f34724J, new String[]{"outPosition", "outVelocity", "outTime", "outDuration"}, 35980);
                                            GLES20.glLinkProgram(this.f34724J);
                                            GLES20.glGetProgramiv(this.f34724J, 35714, iArr, 0);
                                            int i5 = iArr[0];
                                            int i6 = this.f34724J;
                                            if (i5 == 0) {
                                                u94.m28729d("SpoilerEffect2, link draw program error: " + GLES20.glGetProgramInfoLog(i6));
                                                this.f34736a = false;
                                            } else {
                                                this.f34725K = GLES20.glGetUniformLocation(i6, "reset");
                                                this.f34726L = GLES20.glGetUniformLocation(this.f34724J, "time");
                                                this.f34727M = GLES20.glGetUniformLocation(this.f34724J, "deltaTime");
                                                this.f34728N = GLES20.glGetUniformLocation(this.f34724J, "size");
                                                this.f34729O = GLES20.glGetUniformLocation(this.f34724J, "r");
                                                this.f34730P = GLES20.glGetUniformLocation(this.f34724J, "seed");
                                                GLES20.glViewport(0, 0, this.f34742h, this.f34743n);
                                                GLES20.glEnable(3042);
                                                GLES20.glBlendFunc(770, 771);
                                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                GLES20.glUseProgram(this.f34724J);
                                                GLES20.glUniform2f(this.f34728N, this.f34742h, this.f34743n);
                                                GLES20.glUniform1f(this.f34725K, this.f34731Q ? 1.0f : 0.0f);
                                                GLES20.glUniform1f(this.f34729O, this.f34745s);
                                                GLES20.glUniform1f(this.f34730P, Utilities.f52009c.nextInt(256) / 256.0f);
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            this.f34736a = false;
                        }
                    }
                } else {
                    this.f34736a = false;
                }
            } else {
                this.f34736a = false;
            }
        }
        long nanoTime = System.nanoTime();
        while (this.f34736a) {
            long nanoTime2 = System.nanoTime();
            double d = (nanoTime2 - nanoTime) / 1.0E9d;
            kma kmaVar = this.f34735U;
            double d2 = kmaVar.f38010a;
            if (d < d2) {
                double d3 = d2 - d;
                long j = (long) (d3 * 1000.0d);
                i = i3;
                i2 = i4;
                try {
                    Thread.sleep(j, (int) ((d3 - (j / 1000.0d)) * 1.0E9d));
                } catch (Exception unused) {
                }
                d = this.f34735U.f38010a;
            } else {
                i = i3;
                i2 = i4;
                double d4 = kmaVar.f38011b;
                if (d > d4) {
                    d = d4;
                }
            }
            while (this.f34737b) {
                try {
                    Thread.sleep(1000L);
                } catch (Exception unused2) {
                }
            }
            synchronized (this.f34740e) {
                if (this.f34741f) {
                    GLES20.glUniform2f(this.f34728N, this.f34742h, this.f34743n);
                    GLES20.glViewport(0, 0, this.f34742h, this.f34743n);
                    int m19083i = (int) Utilities.m19083i(((this.f34742h * this.f34743n) / 250000.0f) * 1000.0f, 10000.0f, 500.0f);
                    if (m19083i > this.f34744r) {
                        this.f34731Q = true;
                        m13569b();
                    }
                    this.f34744r = m19083i;
                    this.f34741f = false;
                }
            }
            float f = (float) d;
            EGL10 egl102 = this.f34746w;
            EGLDisplay eGLDisplay = this.f34747x;
            EGLSurface eGLSurface = this.f34722H;
            if (egl102.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f34723I)) {
                float f2 = f * 0.65f;
                float f3 = this.f34734T + f2;
                this.f34734T = f3;
                if (f3 > 1000.0f) {
                    this.f34734T = 0.0f;
                }
                GLES20.glClear(TLObject.FLAG_14);
                GLES20.glBindBuffer(34962, this.f34733S[this.f34732R]);
                GLES20.glVertexAttribPointer(0, 2, 5126, false, 24, 0);
                GLES20.glEnableVertexAttribArray(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 24, 8);
                GLES20.glEnableVertexAttribArray(1);
                GLES20.glVertexAttribPointer(2, 1, 5126, false, 24, 16);
                GLES20.glEnableVertexAttribArray(i2);
                GLES20.glVertexAttribPointer(3, 1, 5126, false, 24, 20);
                GLES20.glEnableVertexAttribArray(i);
                GLES30.glBindBufferBase(35982, 0, this.f34733S[1 - this.f34732R]);
                GLES20.glVertexAttribPointer(0, 2, 5126, false, 24, 0);
                GLES20.glEnableVertexAttribArray(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 24, 8);
                GLES20.glEnableVertexAttribArray(1);
                GLES20.glVertexAttribPointer(2, 1, 5126, false, 24, 16);
                GLES20.glEnableVertexAttribArray(i2);
                GLES20.glVertexAttribPointer(3, 1, 5126, false, 24, 20);
                GLES20.glEnableVertexAttribArray(i);
                GLES20.glUniform1f(this.f34726L, this.f34734T);
                GLES20.glUniform1f(this.f34727M, f2);
                GLES30.glBeginTransformFeedback(0);
                GLES20.glDrawArrays(0, 0, this.f34744r);
                GLES30.glEndTransformFeedback();
                if (this.f34731Q) {
                    this.f34731Q = false;
                    GLES20.glUniform1f(this.f34725K, 0.0f);
                }
                this.f34732R = 1 - this.f34732R;
                this.f34746w.eglSwapBuffers(this.f34747x, this.f34722H);
                m13568a();
            } else {
                this.f34736a = false;
            }
            AbstractC0361gm.m8955r(this.f34738c);
            AbstractC0361gm.m8909h3(this.f34738c);
            i3 = i;
            nanoTime = nanoTime2;
            i4 = i2;
        }
        int i7 = i4;
        int[] iArr2 = this.f34733S;
        if (iArr2 != null) {
            try {
                GLES20.glDeleteBuffers(i7, iArr2, 0);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            this.f34733S = null;
        }
        int i8 = this.f34724J;
        if (i8 != 0) {
            try {
                GLES20.glDeleteProgram(i8);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            this.f34724J = 0;
        }
        EGL10 egl103 = this.f34746w;
        if (egl103 != null) {
            try {
                EGLDisplay eGLDisplay2 = this.f34747x;
                EGLSurface eGLSurface2 = EGL10.EGL_NO_SURFACE;
                egl103.eglMakeCurrent(eGLDisplay2, eGLSurface2, eGLSurface2, EGL10.EGL_NO_CONTEXT);
            } catch (Exception e3) {
                u94.m28732g(e3);
            }
            try {
                this.f34746w.eglDestroySurface(this.f34747x, this.f34722H);
            } catch (Exception e4) {
                u94.m28732g(e4);
            }
            try {
                this.f34746w.eglDestroyContext(this.f34747x, this.f34723I);
            } catch (Exception e5) {
                u94.m28732g(e5);
            }
        }
        try {
            this.f34739d.release();
        } catch (Exception e6) {
            u94.m28732g(e6);
        }
        m13568a();
    }
}
