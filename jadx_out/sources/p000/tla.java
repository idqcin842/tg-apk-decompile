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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tla extends Thread {

    /* renamed from: E */
    public EGLSurface f70779E;

    /* renamed from: F */
    public EGLContext f70780F;

    /* renamed from: G */
    public int f70781G;

    /* renamed from: H */
    public int f70782H;

    /* renamed from: I */
    public int f70783I;

    /* renamed from: J */
    public int f70784J;

    /* renamed from: K */
    public int f70785K;

    /* renamed from: L */
    public int f70786L;

    /* renamed from: M */
    public int f70787M;

    /* renamed from: P */
    public int[] f70790P;

    /* renamed from: Q */
    public float f70791Q;

    /* renamed from: R */
    public final /* synthetic */ ula f70792R;

    /* renamed from: c */
    public final sla f70795c;

    /* renamed from: d */
    public final SurfaceTexture f70796d;

    /* renamed from: f */
    public boolean f70798f;

    /* renamed from: h */
    public int f70799h;

    /* renamed from: n */
    public int f70800n;

    /* renamed from: r */
    public int f70801r;

    /* renamed from: w */
    public EGL10 f70803w;

    /* renamed from: x */
    public EGLDisplay f70804x;

    /* renamed from: y */
    public EGLConfig f70805y;

    /* renamed from: a */
    public volatile boolean f70793a = true;

    /* renamed from: b */
    public volatile boolean f70794b = false;

    /* renamed from: e */
    public final Object f70797e = new Object();

    /* renamed from: s */
    public final float f70802s = AbstractC1097nl.m16655O(1.2f);

    /* renamed from: N */
    public boolean f70788N = true;

    /* renamed from: O */
    public int f70789O = 0;

    public tla(ula ulaVar, SurfaceTexture surfaceTexture, int i, int i2, sla slaVar) {
        this.f70792R = ulaVar;
        this.f70795c = slaVar;
        this.f70796d = surfaceTexture;
        this.f70799h = i;
        this.f70800n = i2;
        this.f70801r = (int) Utilities.m18154i(((i * i2) / 250000.0f) * 1000.0f, 10000.0f, 500.0f);
    }

    /* renamed from: a */
    public static void m25941a() {
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                return;
            }
            f84.m7249d("spoiler gles error " + glGetError);
        }
    }

    /* renamed from: b */
    public final void m25942b() {
        int[] iArr = this.f70790P;
        if (iArr != null) {
            GLES20.glDeleteBuffers(2, iArr, 0);
        }
        int[] iArr2 = new int[2];
        this.f70790P = iArr2;
        GLES20.glGenBuffers(2, iArr2, 0);
        for (int i = 0; i < 2; i++) {
            GLES20.glBindBuffer(34962, this.f70790P[i]);
            GLES20.glBufferData(34962, this.f70801r * 24, null, 35048);
        }
        m25941a();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f70803w = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(0);
        this.f70804x = eglGetDisplay;
        int i3 = 3;
        int i4 = 2;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            this.f70793a = false;
        } else {
            if (this.f70803w.eglInitialize(eglGetDisplay, new int[2])) {
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (this.f70803w.eglChooseConfig(this.f70804x, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 64, 12344}, eGLConfigArr, 1, new int[1])) {
                    EGLConfig eGLConfig = eGLConfigArr[0];
                    this.f70805y = eGLConfig;
                    EGLContext eglCreateContext = this.f70803w.eglCreateContext(this.f70804x, eGLConfig, EGL10.EGL_NO_CONTEXT, new int[]{12440, 3, 12344});
                    this.f70780F = eglCreateContext;
                    if (eglCreateContext == null) {
                        this.f70793a = false;
                    } else {
                        EGLSurface eglCreateWindowSurface = this.f70803w.eglCreateWindowSurface(this.f70804x, this.f70805y, this.f70796d, null);
                        this.f70779E = eglCreateWindowSurface;
                        if (eglCreateWindowSurface == null) {
                            this.f70793a = false;
                        } else if (this.f70803w.eglMakeCurrent(this.f70804x, eglCreateWindowSurface, eglCreateWindowSurface, this.f70780F)) {
                            m25942b();
                            int glCreateShader = GLES20.glCreateShader(35633);
                            int glCreateShader2 = GLES20.glCreateShader(35632);
                            if (glCreateShader == 0 || glCreateShader2 == 0) {
                                this.f70793a = false;
                            } else {
                                GLES20.glShaderSource(glCreateShader, AbstractC1097nl.m16833x2(null, R.raw.spoiler_vertex));
                                GLES20.glCompileShader(glCreateShader);
                                int[] iArr = new int[1];
                                GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
                                if (iArr[0] == 0) {
                                    f84.m7249d("SpoilerEffect2, compile vertex shader error: " + GLES20.glGetShaderInfoLog(glCreateShader));
                                    GLES20.glDeleteShader(glCreateShader);
                                    this.f70793a = false;
                                } else {
                                    GLES20.glShaderSource(glCreateShader2, AbstractC1097nl.m16833x2(null, R.raw.spoiler_fragment));
                                    GLES20.glCompileShader(glCreateShader2);
                                    GLES20.glGetShaderiv(glCreateShader2, 35713, iArr, 0);
                                    if (iArr[0] == 0) {
                                        f84.m7249d("SpoilerEffect2, compile fragment shader error: " + GLES20.glGetShaderInfoLog(glCreateShader2));
                                        GLES20.glDeleteShader(glCreateShader2);
                                        this.f70793a = false;
                                    } else {
                                        int glCreateProgram = GLES20.glCreateProgram();
                                        this.f70781G = glCreateProgram;
                                        if (glCreateProgram == 0) {
                                            this.f70793a = false;
                                        } else {
                                            GLES20.glAttachShader(glCreateProgram, glCreateShader);
                                            GLES20.glAttachShader(this.f70781G, glCreateShader2);
                                            GLES30.glTransformFeedbackVaryings(this.f70781G, new String[]{"outPosition", "outVelocity", "outTime", "outDuration"}, 35980);
                                            GLES20.glLinkProgram(this.f70781G);
                                            GLES20.glGetProgramiv(this.f70781G, 35714, iArr, 0);
                                            int i5 = iArr[0];
                                            int i6 = this.f70781G;
                                            if (i5 == 0) {
                                                f84.m7249d("SpoilerEffect2, link draw program error: " + GLES20.glGetProgramInfoLog(i6));
                                                this.f70793a = false;
                                            } else {
                                                this.f70782H = GLES20.glGetUniformLocation(i6, "reset");
                                                this.f70783I = GLES20.glGetUniformLocation(this.f70781G, "time");
                                                this.f70784J = GLES20.glGetUniformLocation(this.f70781G, "deltaTime");
                                                this.f70785K = GLES20.glGetUniformLocation(this.f70781G, "size");
                                                this.f70786L = GLES20.glGetUniformLocation(this.f70781G, "r");
                                                this.f70787M = GLES20.glGetUniformLocation(this.f70781G, "seed");
                                                GLES20.glViewport(0, 0, this.f70799h, this.f70800n);
                                                GLES20.glEnable(3042);
                                                GLES20.glBlendFunc(770, 771);
                                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                GLES20.glUseProgram(this.f70781G);
                                                GLES20.glUniform2f(this.f70785K, this.f70799h, this.f70800n);
                                                GLES20.glUniform1f(this.f70782H, this.f70788N ? 1.0f : 0.0f);
                                                GLES20.glUniform1f(this.f70786L, this.f70802s);
                                                GLES20.glUniform1f(this.f70787M, Utilities.f50153c.nextInt(256) / 256.0f);
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            this.f70793a = false;
                        }
                    }
                } else {
                    this.f70793a = false;
                }
            } else {
                this.f70793a = false;
            }
        }
        long nanoTime = System.nanoTime();
        while (this.f70793a) {
            long nanoTime2 = System.nanoTime();
            double d = (nanoTime2 - nanoTime) / 1.0E9d;
            ula ulaVar = this.f70792R;
            double d2 = ulaVar.f73679a;
            if (d < d2) {
                double d3 = d2 - d;
                long j = (long) (d3 * 1000.0d);
                i = i3;
                i2 = i4;
                try {
                    Thread.sleep(j, (int) ((d3 - (j / 1000.0d)) * 1.0E9d));
                } catch (Exception unused) {
                }
                d = this.f70792R.f73679a;
            } else {
                i = i3;
                i2 = i4;
                double d4 = ulaVar.f73680b;
                if (d > d4) {
                    d = d4;
                }
            }
            while (this.f70794b) {
                try {
                    Thread.sleep(1000L);
                } catch (Exception unused2) {
                }
            }
            synchronized (this.f70797e) {
                if (this.f70798f) {
                    GLES20.glUniform2f(this.f70785K, this.f70799h, this.f70800n);
                    GLES20.glViewport(0, 0, this.f70799h, this.f70800n);
                    int m18154i = (int) Utilities.m18154i(((this.f70799h * this.f70800n) / 250000.0f) * 1000.0f, 10000.0f, 500.0f);
                    if (m18154i > this.f70801r) {
                        this.f70788N = true;
                        m25942b();
                    }
                    this.f70801r = m18154i;
                    this.f70798f = false;
                }
            }
            float f = (float) d;
            EGL10 egl102 = this.f70803w;
            EGLDisplay eGLDisplay = this.f70804x;
            EGLSurface eGLSurface = this.f70779E;
            if (egl102.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f70780F)) {
                float f2 = f * 0.65f;
                float f3 = this.f70791Q + f2;
                this.f70791Q = f3;
                if (f3 > 1000.0f) {
                    this.f70791Q = 0.0f;
                }
                GLES20.glClear(TLObject.FLAG_14);
                GLES20.glBindBuffer(34962, this.f70790P[this.f70789O]);
                GLES20.glVertexAttribPointer(0, 2, 5126, false, 24, 0);
                GLES20.glEnableVertexAttribArray(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 24, 8);
                GLES20.glEnableVertexAttribArray(1);
                GLES20.glVertexAttribPointer(2, 1, 5126, false, 24, 16);
                GLES20.glEnableVertexAttribArray(i2);
                GLES20.glVertexAttribPointer(3, 1, 5126, false, 24, 20);
                GLES20.glEnableVertexAttribArray(i);
                GLES30.glBindBufferBase(35982, 0, this.f70790P[1 - this.f70789O]);
                GLES20.glVertexAttribPointer(0, 2, 5126, false, 24, 0);
                GLES20.glEnableVertexAttribArray(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 24, 8);
                GLES20.glEnableVertexAttribArray(1);
                GLES20.glVertexAttribPointer(2, 1, 5126, false, 24, 16);
                GLES20.glEnableVertexAttribArray(i2);
                GLES20.glVertexAttribPointer(3, 1, 5126, false, 24, 20);
                GLES20.glEnableVertexAttribArray(i);
                GLES20.glUniform1f(this.f70783I, this.f70791Q);
                GLES20.glUniform1f(this.f70784J, f2);
                GLES30.glBeginTransformFeedback(0);
                GLES20.glDrawArrays(0, 0, this.f70801r);
                GLES30.glEndTransformFeedback();
                if (this.f70788N) {
                    this.f70788N = false;
                    GLES20.glUniform1f(this.f70782H, 0.0f);
                }
                this.f70789O = 1 - this.f70789O;
                this.f70803w.eglSwapBuffers(this.f70804x, this.f70779E);
                m25941a();
            } else {
                this.f70793a = false;
            }
            AbstractC1097nl.m16800r(this.f70795c);
            AbstractC1097nl.m16739e3(this.f70795c);
            i3 = i;
            nanoTime = nanoTime2;
            i4 = i2;
        }
        int i7 = i4;
        int[] iArr2 = this.f70790P;
        if (iArr2 != null) {
            try {
                GLES20.glDeleteBuffers(i7, iArr2, 0);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            this.f70790P = null;
        }
        int i8 = this.f70781G;
        if (i8 != 0) {
            try {
                GLES20.glDeleteProgram(i8);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            this.f70781G = 0;
        }
        EGL10 egl103 = this.f70803w;
        if (egl103 != null) {
            try {
                EGLDisplay eGLDisplay2 = this.f70804x;
                EGLSurface eGLSurface2 = EGL10.EGL_NO_SURFACE;
                egl103.eglMakeCurrent(eGLDisplay2, eGLSurface2, eGLSurface2, EGL10.EGL_NO_CONTEXT);
            } catch (Exception e3) {
                f84.m7252g(e3);
            }
            try {
                this.f70803w.eglDestroySurface(this.f70804x, this.f70779E);
            } catch (Exception e4) {
                f84.m7252g(e4);
            }
            try {
                this.f70803w.eglDestroyContext(this.f70804x, this.f70780F);
            } catch (Exception e5) {
                f84.m7252g(e5);
            }
        }
        try {
            this.f70796d.release();
        } catch (Exception e6) {
            f84.m7252g(e6);
        }
        m25941a();
    }
}
