package p000;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Locale;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kd4 extends xl3 {

    /* renamed from: H */
    public final float[] f37184H;

    /* renamed from: I */
    public final int[] f37185I;

    /* renamed from: J */
    public boolean f37186J;

    /* renamed from: K */
    public boolean f37187K;

    /* renamed from: L */
    public final xj0 f37188L;

    /* renamed from: M */
    public ck0 f37189M;

    /* renamed from: N */
    public final od4 f37190N;

    /* renamed from: O */
    public int f37191O;

    /* renamed from: P */
    public int f37192P;

    /* renamed from: Q */
    public int f37193Q;

    /* renamed from: R */
    public int f37194R;

    /* renamed from: S */
    public int f37195S;

    /* renamed from: T */
    public int f37196T;

    /* renamed from: U */
    public int f37197U;

    /* renamed from: V */
    public int f37198V;

    /* renamed from: W */
    public int f37199W;

    /* renamed from: X */
    public boolean f37200X;

    /* renamed from: Y */
    public int f37201Y;

    /* renamed from: Z */
    public int f37202Z;

    /* renamed from: a */
    public final SurfaceTexture f37203a;

    /* renamed from: a0 */
    public int f37204a0;

    /* renamed from: b */
    public EGL10 f37205b;

    /* renamed from: b0 */
    public int f37206b0;

    /* renamed from: c */
    public EGLDisplay f37207c;

    /* renamed from: c0 */
    public final FloatBuffer f37208c0;

    /* renamed from: d */
    public EGLContext f37209d;

    /* renamed from: d0 */
    public boolean f37210d0;

    /* renamed from: e */
    public EGLSurface f37211e;

    /* renamed from: e0 */
    public long f37212e0;

    /* renamed from: f */
    public boolean f37213f;

    /* renamed from: f0 */
    public final g8e f37214f0;

    /* renamed from: g0 */
    public boolean f37215g0;

    /* renamed from: h */
    public final boolean f37216h;

    /* renamed from: h0 */
    public final Runnable f37217h0;

    /* renamed from: n */
    public volatile int f37218n;

    /* renamed from: r */
    public volatile int f37219r;

    /* renamed from: s */
    public Bitmap f37220s;

    /* renamed from: w */
    public final int f37221w;

    /* renamed from: x */
    public SurfaceTexture f37222x;

    /* renamed from: y */
    public boolean f37223y;

    public kd4(SurfaceTexture surfaceTexture, Bitmap bitmap, int i, boolean z, boolean z2, xj0 xj0Var, int i2, int i3) {
        super("PhotoFilterGLThread", false);
        this.f37184H = new float[16];
        this.f37185I = new int[1];
        this.f37217h0 = new id4(this, (byte) 1);
        this.f37203a = surfaceTexture;
        this.f37218n = i2;
        this.f37219r = i3;
        this.f37220s = bitmap;
        this.f37221w = i;
        this.f37188L = xj0Var;
        boolean z3 = xj0Var != null;
        this.f37187K = z3;
        if (z3) {
            ck0 ck0Var = new ck0();
            this.f37189M = ck0Var;
            xj0 xj0Var2 = ck0Var.f8713t;
            if (xj0Var2 != null && xj0Var2.f86183m != null) {
                xj0Var2.f86183m = null;
            }
            ck0Var.f8713t = xj0Var;
            if (xj0Var != null && xj0Var.f86183m != ck0Var) {
                xj0Var.f86183m = ck0Var;
                xj0Var.m32030d();
            }
        }
        this.f37216h = false;
        od4 od4Var = new od4(false, null);
        this.f37190N = od4Var;
        od4Var.f50617i1 = z2;
        float[] fArr = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};
        if (z) {
            fArr[2] = 0.0f;
            fArr[0] = 1.0f;
            fArr[6] = 0.0f;
            fArr[4] = 1.0f;
        }
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(32);
        allocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer = allocateDirect.asFloatBuffer();
        this.f37208c0 = asFloatBuffer;
        asFloatBuffer.put(fArr);
        asFloatBuffer.position(0);
        start();
    }

    /* renamed from: a */
    public final void m14370a() {
        if (this.f37209d.equals(this.f37205b.eglGetCurrentContext()) && this.f37211e.equals(this.f37205b.eglGetCurrentSurface(12377))) {
            return;
        }
        EGL10 egl10 = this.f37205b;
        EGLDisplay eGLDisplay = this.f37207c;
        EGLSurface eGLSurface = this.f37211e;
        if (egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f37209d) || !uy0.f76835a) {
            return;
        }
        AbstractC0409hx.m11242w(this.f37205b, new StringBuilder("eglMakeCurrent failed "));
    }

    /* renamed from: b */
    public final void m14371b(boolean z, boolean z2, boolean z3) {
        postRunnable(new jd4(this, z, z3, z2, (byte) 0));
    }

    /* renamed from: c */
    public final void m14372c(nd4 nd4Var) {
        postRunnable(new lc4(this, nd4Var, (byte) 4));
    }

    /* renamed from: d */
    public final void m14373d() {
        int i;
        int i2;
        if (this.f37210d0 || (i = this.f37204a0) <= 0 || (i2 = this.f37206b0) <= 0) {
            return;
        }
        this.f37190N.m18587i(this.f37220s, this.f37221w, this.f37185I[0], i, i2);
        this.f37210d0 = true;
        od4 od4Var = this.f37190N;
        this.f37201Y = od4Var.f50586X0;
        this.f37202Z = od4Var.f50588Y0;
    }

    /* renamed from: e */
    public final boolean m14374e(c5b c5bVar) {
        int m18579h;
        int m18579h2;
        int m3170a = c5bVar != null ? c5bVar.m3170a() : 0;
        String m8998z2 = m3170a == 1 ? AbstractC0361gm.m8998z2(null, R.raw.hdr2sdr_hlg) : m3170a == 2 ? AbstractC0361gm.m8998z2(null, R.raw.hdr2sdr_pq) : "";
        if (m3170a != 0) {
            m18579h = od4.m18579h(35633, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}");
            m18579h2 = od4.m18579h(35632, String.format(Locale.US, "%1$s\nvarying highp vec2 vTextureCoord;void main() {gl_FragColor = TEX(vTextureCoord);}", m8998z2));
        } else {
            m18579h = od4.m18579h(35633, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}");
            m18579h2 = od4.m18579h(35632, "#extension GL_OES_EGL_image_external : require\n" + "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}".replace("sampler2D", "samplerExternalOES"));
        }
        if (m18579h == 0 || m18579h2 == 0) {
            return false;
        }
        int i = this.f37195S;
        if (i != 0) {
            GLES20.glDeleteProgram(i);
        }
        int glCreateProgram = GLES20.glCreateProgram();
        this.f37195S = glCreateProgram;
        GLES20.glAttachShader(glCreateProgram, m18579h);
        GLES20.glAttachShader(this.f37195S, m18579h2);
        GLES20.glBindAttribLocation(this.f37195S, 0, "position");
        GLES20.glBindAttribLocation(this.f37195S, 1, "inputTexCoord");
        GLES20.glLinkProgram(this.f37195S);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(this.f37195S, 35714, iArr, 0);
        int i2 = iArr[0];
        int i3 = this.f37195S;
        if (i2 == 0) {
            GLES20.glDeleteProgram(i3);
            this.f37195S = 0;
        } else {
            this.f37196T = GLES20.glGetAttribLocation(i3, "position");
            this.f37198V = GLES20.glGetAttribLocation(this.f37195S, "inputTexCoord");
            this.f37199W = GLES20.glGetUniformLocation(this.f37195S, "sourceImage");
            this.f37197U = GLES20.glGetUniformLocation(this.f37195S, "videoMatrix");
        }
        return true;
    }

    /* renamed from: f */
    public final void m14375f(int i, int i2) {
        if (this.f37189M == null) {
            return;
        }
        postRunnable(new hd4(this, i, i2, (byte) 2));
    }

    public final void finish() {
        this.f37220s = null;
        if (this.f37211e != null) {
            EGL10 egl10 = this.f37205b;
            EGLDisplay eGLDisplay = this.f37207c;
            EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.f37205b.eglDestroySurface(this.f37207c, this.f37211e);
            this.f37211e = null;
        }
        EGLContext eGLContext = this.f37209d;
        if (eGLContext != null) {
            xj0 xj0Var = this.f37188L;
            if (xj0Var != null) {
                synchronized (xj0Var.f86176f) {
                    if (xj0Var.f86177g == eGLContext) {
                        xj0Var.f86177g = null;
                    }
                }
            }
            this.f37205b.eglDestroyContext(this.f37207c, this.f37209d);
            this.f37209d = null;
        }
        EGLDisplay eGLDisplay2 = this.f37207c;
        if (eGLDisplay2 != null) {
            this.f37205b.eglTerminate(eGLDisplay2);
            this.f37207c = null;
        }
        SurfaceTexture surfaceTexture = this.f37203a;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
    }

    @Override // p000.xl3, java.lang.Thread, java.lang.Runnable
    public final void run() {
        EGLContext eGLContext;
        int i;
        int i2;
        ck0 ck0Var;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f37205b = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.f37207c = eglGetDisplay;
        boolean z = false;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            if (uy0.f76835a) {
                AbstractC0409hx.m11242w(this.f37205b, new StringBuilder("eglGetDisplay failed "));
            }
            finish();
        } else {
            byte b = 2;
            if (this.f37205b.eglInitialize(eglGetDisplay, new int[2])) {
                int[] iArr = new int[1];
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (!this.f37205b.eglChooseConfig(this.f37207c, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344}, eGLConfigArr, 1, iArr)) {
                    if (uy0.f76835a) {
                        AbstractC0409hx.m11242w(this.f37205b, new StringBuilder("eglChooseConfig failed "));
                    }
                    finish();
                } else if (iArr[0] > 0) {
                    EGLConfig eGLConfig = eGLConfigArr[0];
                    int[] iArr2 = {12440, 2, 12344};
                    xj0 xj0Var = this.f37188L;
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
                    EGLContext eglCreateContext = this.f37205b.eglCreateContext(this.f37207c, eGLConfig, eGLContext, iArr2);
                    this.f37209d = eglCreateContext;
                    if (eglCreateContext == null) {
                        if (uy0.f76835a) {
                            AbstractC0409hx.m11242w(this.f37205b, new StringBuilder("eglCreateContext failed "));
                        }
                        finish();
                    } else {
                        xj0 xj0Var2 = this.f37188L;
                        if (xj0Var2 != null) {
                            xj0Var2.m32027a(eglCreateContext);
                        }
                        SurfaceTexture surfaceTexture = this.f37203a;
                        if (surfaceTexture != null) {
                            EGLSurface eglCreateWindowSurface = this.f37205b.eglCreateWindowSurface(this.f37207c, eGLConfig, surfaceTexture, null);
                            this.f37211e = eglCreateWindowSurface;
                            if (eglCreateWindowSurface == null || eglCreateWindowSurface == EGL10.EGL_NO_SURFACE) {
                                if (uy0.f76835a) {
                                    AbstractC0409hx.m11242w(this.f37205b, new StringBuilder("createWindowSurface failed "));
                                }
                                finish();
                            } else if (this.f37205b.eglMakeCurrent(this.f37207c, eglCreateWindowSurface, eglCreateWindowSurface, this.f37209d)) {
                                int m18579h = od4.m18579h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
                                int m18579h2 = od4.m18579h(35632, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}");
                                if (m18579h != 0 && m18579h2 != 0) {
                                    int glCreateProgram = GLES20.glCreateProgram();
                                    this.f37191O = glCreateProgram;
                                    GLES20.glAttachShader(glCreateProgram, m18579h);
                                    GLES20.glAttachShader(this.f37191O, m18579h2);
                                    GLES20.glBindAttribLocation(this.f37191O, 0, "position");
                                    GLES20.glBindAttribLocation(this.f37191O, 1, "inputTexCoord");
                                    GLES20.glLinkProgram(this.f37191O);
                                    int[] iArr3 = new int[1];
                                    GLES20.glGetProgramiv(this.f37191O, 35714, iArr3, 0);
                                    int i3 = iArr3[0];
                                    int i4 = this.f37191O;
                                    if (i3 == 0) {
                                        GLES20.glDeleteProgram(i4);
                                        this.f37191O = 0;
                                    } else {
                                        this.f37192P = GLES20.glGetAttribLocation(i4, "position");
                                        this.f37193Q = GLES20.glGetAttribLocation(this.f37191O, "inputTexCoord");
                                        this.f37194R = GLES20.glGetUniformLocation(this.f37191O, "sourceImage");
                                    }
                                    if (m14374e(null)) {
                                        Bitmap bitmap = this.f37220s;
                                        if (bitmap != null) {
                                            i = bitmap.getWidth();
                                            i2 = this.f37220s.getHeight();
                                        } else {
                                            i = this.f37204a0;
                                            i2 = this.f37206b0;
                                        }
                                        int i5 = i;
                                        int i6 = i2;
                                        if (this.f37214f0 != null) {
                                            GLES20.glGenTextures(1, this.f37185I, 0);
                                            Matrix.setIdentityM(this.f37184H, 0);
                                            SurfaceTexture surfaceTexture2 = new SurfaceTexture(this.f37185I[0]);
                                            this.f37222x = surfaceTexture2;
                                            surfaceTexture2.setOnFrameAvailableListener(new b81(this, (byte) 1));
                                            GLES20.glBindTexture(36197, this.f37185I[0]);
                                            GLES20.glTexParameterf(36197, 10240, 9729.0f);
                                            GLES20.glTexParameterf(36197, 10241, 9728.0f);
                                            GLES20.glTexParameteri(36197, 10242, 33071);
                                            GLES20.glTexParameteri(36197, 10243, 33071);
                                            AbstractC0361gm.m8909h3(new id4(this, b));
                                        }
                                        if (this.f37187K && (ck0Var = this.f37189M) != null && !ck0Var.m3779b(this.f37218n / this.f37219r, this.f37188L.f86171a ? 1 : 0)) {
                                            u94.m28729d("Failed to create uiBlurFramebuffer");
                                            this.f37187K = false;
                                            this.f37189M = null;
                                        }
                                        if (this.f37190N.m18580a()) {
                                            if (i5 != 0 && i6 != 0) {
                                                this.f37190N.m18587i(this.f37220s, this.f37221w, this.f37185I[0], i5, i6);
                                                this.f37210d0 = true;
                                                od4 od4Var = this.f37190N;
                                                this.f37201Y = od4Var.f50586X0;
                                                this.f37202Z = od4Var.f50588Y0;
                                            }
                                            z = true;
                                        } else {
                                            finish();
                                        }
                                    }
                                }
                            } else {
                                if (uy0.f76835a) {
                                    AbstractC0409hx.m11242w(this.f37205b, new StringBuilder("eglMakeCurrent failed "));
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
            } else {
                if (uy0.f76835a) {
                    AbstractC0409hx.m11242w(this.f37205b, new StringBuilder("eglInitialize failed "));
                }
                finish();
            }
        }
        this.f37213f = z;
        super.run();
    }

    public kd4(SurfaceTexture surfaceTexture, g8e g8eVar, c5b c5bVar, xj0 xj0Var, int i, int i2) {
        super("VideoFilterGLThread", false);
        this.f37184H = new float[16];
        this.f37185I = new int[1];
        this.f37217h0 = new id4(this, (byte) 1);
        this.f37203a = surfaceTexture;
        this.f37218n = i;
        this.f37219r = i2;
        this.f37214f0 = g8eVar;
        this.f37188L = xj0Var;
        boolean z = xj0Var != null;
        this.f37187K = z;
        if (z) {
            ck0 ck0Var = new ck0();
            this.f37189M = ck0Var;
            xj0 xj0Var2 = ck0Var.f8713t;
            if (xj0Var2 != null && xj0Var2.f86183m != null) {
                xj0Var2.f86183m = null;
            }
            ck0Var.f8713t = xj0Var;
            if (xj0Var != null && xj0Var.f86183m != ck0Var) {
                xj0Var.f86183m = ck0Var;
                xj0Var.m32030d();
            }
        }
        this.f37216h = true;
        this.f37190N = new od4(true, c5bVar);
        start();
    }
}
