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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tb4 extends ik3 {

    /* renamed from: E */
    public final float[] f69832E;

    /* renamed from: F */
    public final int[] f69833F;

    /* renamed from: G */
    public boolean f69834G;

    /* renamed from: H */
    public boolean f69835H;

    /* renamed from: I */
    public final yi0 f69836I;

    /* renamed from: J */
    public dj0 f69837J;

    /* renamed from: K */
    public final wb4 f69838K;

    /* renamed from: L */
    public int f69839L;

    /* renamed from: M */
    public int f69840M;

    /* renamed from: N */
    public int f69841N;

    /* renamed from: O */
    public int f69842O;

    /* renamed from: P */
    public int f69843P;

    /* renamed from: Q */
    public int f69844Q;

    /* renamed from: R */
    public int f69845R;

    /* renamed from: S */
    public int f69846S;

    /* renamed from: T */
    public int f69847T;

    /* renamed from: U */
    public boolean f69848U;

    /* renamed from: V */
    public int f69849V;

    /* renamed from: W */
    public int f69850W;

    /* renamed from: X */
    public int f69851X;

    /* renamed from: Y */
    public int f69852Y;

    /* renamed from: Z */
    public final FloatBuffer f69853Z;

    /* renamed from: a */
    public final SurfaceTexture f69854a;

    /* renamed from: a0 */
    public boolean f69855a0;

    /* renamed from: b */
    public EGL10 f69856b;

    /* renamed from: b0 */
    public long f69857b0;

    /* renamed from: c */
    public EGLDisplay f69858c;

    /* renamed from: c0 */
    public final o3c f69859c0;

    /* renamed from: d */
    public EGLContext f69860d;

    /* renamed from: d0 */
    public boolean f69861d0;

    /* renamed from: e */
    public EGLSurface f69862e;

    /* renamed from: e0 */
    public final Runnable f69863e0;

    /* renamed from: f */
    public boolean f69864f;

    /* renamed from: h */
    public final boolean f69865h;

    /* renamed from: n */
    public volatile int f69866n;

    /* renamed from: r */
    public volatile int f69867r;

    /* renamed from: s */
    public Bitmap f69868s;

    /* renamed from: w */
    public final int f69869w;

    /* renamed from: x */
    public SurfaceTexture f69870x;

    /* renamed from: y */
    public boolean f69871y;

    public tb4(SurfaceTexture surfaceTexture, Bitmap bitmap, int i, boolean z, boolean z2, yi0 yi0Var, int i2, int i3) {
        super("PhotoFilterGLThread", false);
        this.f69832E = new float[16];
        this.f69833F = new int[1];
        this.f69863e0 = new rb4(this, (byte) 1);
        this.f69854a = surfaceTexture;
        this.f69866n = i2;
        this.f69867r = i3;
        this.f69868s = bitmap;
        this.f69869w = i;
        this.f69836I = yi0Var;
        boolean z3 = yi0Var != null;
        this.f69835H = z3;
        if (z3) {
            dj0 dj0Var = new dj0();
            this.f69837J = dj0Var;
            yi0 yi0Var2 = dj0Var.f12877t;
            if (yi0Var2 != null && yi0Var2.f87291m != null) {
                yi0Var2.f87291m = null;
            }
            dj0Var.f12877t = yi0Var;
            if (yi0Var != null && yi0Var.f87291m != dj0Var) {
                yi0Var.f87291m = dj0Var;
                yi0Var.m31620d();
            }
        }
        this.f69865h = false;
        wb4 wb4Var = new wb4(false, null);
        this.f69838K = wb4Var;
        wb4Var.f80142i1 = z2;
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
        this.f69853Z = asFloatBuffer;
        asFloatBuffer.put(fArr);
        asFloatBuffer.position(0);
        start();
    }

    /* renamed from: a */
    public final void m25639a() {
        if (this.f69860d.equals(this.f69856b.eglGetCurrentContext()) && this.f69862e.equals(this.f69856b.eglGetCurrentSurface(12377))) {
            return;
        }
        EGL10 egl10 = this.f69856b;
        EGLDisplay eGLDisplay = this.f69858c;
        EGLSurface eGLSurface = this.f69862e;
        if (egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f69860d) || !cy0.f10488a) {
            return;
        }
        AbstractC1442pw.m22220w(this.f69856b, new StringBuilder("eglMakeCurrent failed "));
    }

    /* renamed from: b */
    public final void m25640b(boolean z, boolean z2, boolean z3) {
        postRunnable(new sb4(this, z, z3, z2, (byte) 0));
    }

    /* renamed from: c */
    public final void m25641c(vb4 vb4Var) {
        postRunnable(new qb4(this, vb4Var, (byte) 1));
    }

    /* renamed from: d */
    public final void m25642d() {
        int i;
        int i2;
        if (this.f69855a0 || (i = this.f69851X) <= 0 || (i2 = this.f69852Y) <= 0) {
            return;
        }
        this.f69838K.m29417i(this.f69868s, this.f69869w, this.f69833F[0], i, i2);
        this.f69855a0 = true;
        wb4 wb4Var = this.f69838K;
        this.f69849V = wb4Var.f80111X0;
        this.f69850W = wb4Var.f80113Y0;
    }

    /* renamed from: e */
    public final boolean m25643e(n4b n4bVar) {
        int m29409h;
        int m29409h2;
        int m16109a = n4bVar != null ? n4bVar.m16109a() : 0;
        String m16833x2 = m16109a == 1 ? AbstractC1097nl.m16833x2(null, R.raw.hdr2sdr_hlg) : m16109a == 2 ? AbstractC1097nl.m16833x2(null, R.raw.hdr2sdr_pq) : "";
        if (m16109a != 0) {
            m29409h = wb4.m29409h(35633, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}");
            m29409h2 = wb4.m29409h(35632, String.format(Locale.US, "%1$s\nvarying highp vec2 vTextureCoord;void main() {gl_FragColor = TEX(vTextureCoord);}", m16833x2));
        } else {
            m29409h = wb4.m29409h(35633, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}");
            m29409h2 = wb4.m29409h(35632, "#extension GL_OES_EGL_image_external : require\n" + "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}".replace("sampler2D", "samplerExternalOES"));
        }
        if (m29409h == 0 || m29409h2 == 0) {
            return false;
        }
        int i = this.f69843P;
        if (i != 0) {
            GLES20.glDeleteProgram(i);
        }
        int glCreateProgram = GLES20.glCreateProgram();
        this.f69843P = glCreateProgram;
        GLES20.glAttachShader(glCreateProgram, m29409h);
        GLES20.glAttachShader(this.f69843P, m29409h2);
        GLES20.glBindAttribLocation(this.f69843P, 0, "position");
        GLES20.glBindAttribLocation(this.f69843P, 1, "inputTexCoord");
        GLES20.glLinkProgram(this.f69843P);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(this.f69843P, 35714, iArr, 0);
        int i2 = iArr[0];
        int i3 = this.f69843P;
        if (i2 == 0) {
            GLES20.glDeleteProgram(i3);
            this.f69843P = 0;
        } else {
            this.f69844Q = GLES20.glGetAttribLocation(i3, "position");
            this.f69846S = GLES20.glGetAttribLocation(this.f69843P, "inputTexCoord");
            this.f69847T = GLES20.glGetUniformLocation(this.f69843P, "sourceImage");
            this.f69845R = GLES20.glGetUniformLocation(this.f69843P, "videoMatrix");
        }
        return true;
    }

    /* renamed from: f */
    public final void m25644f(int i, int i2) {
        if (this.f69837J == null) {
            return;
        }
        postRunnable(new pb4(this, i, i2, (byte) 2));
    }

    public final void finish() {
        this.f69868s = null;
        if (this.f69862e != null) {
            EGL10 egl10 = this.f69856b;
            EGLDisplay eGLDisplay = this.f69858c;
            EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.f69856b.eglDestroySurface(this.f69858c, this.f69862e);
            this.f69862e = null;
        }
        EGLContext eGLContext = this.f69860d;
        if (eGLContext != null) {
            yi0 yi0Var = this.f69836I;
            if (yi0Var != null) {
                synchronized (yi0Var.f87284f) {
                    if (yi0Var.f87285g == eGLContext) {
                        yi0Var.f87285g = null;
                    }
                }
            }
            this.f69856b.eglDestroyContext(this.f69858c, this.f69860d);
            this.f69860d = null;
        }
        EGLDisplay eGLDisplay2 = this.f69858c;
        if (eGLDisplay2 != null) {
            this.f69856b.eglTerminate(eGLDisplay2);
            this.f69858c = null;
        }
        SurfaceTexture surfaceTexture = this.f69854a;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
    }

    @Override // p000.ik3, java.lang.Thread, java.lang.Runnable
    public final void run() {
        EGLContext eGLContext;
        int i;
        int i2;
        dj0 dj0Var;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f69856b = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.f69858c = eglGetDisplay;
        boolean z = false;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            if (cy0.f10488a) {
                AbstractC1442pw.m22220w(this.f69856b, new StringBuilder("eglGetDisplay failed "));
            }
            finish();
        } else {
            byte b = 2;
            if (this.f69856b.eglInitialize(eglGetDisplay, new int[2])) {
                int[] iArr = new int[1];
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (!this.f69856b.eglChooseConfig(this.f69858c, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344}, eGLConfigArr, 1, iArr)) {
                    if (cy0.f10488a) {
                        AbstractC1442pw.m22220w(this.f69856b, new StringBuilder("eglChooseConfig failed "));
                    }
                    finish();
                } else if (iArr[0] > 0) {
                    EGLConfig eGLConfig = eGLConfigArr[0];
                    int[] iArr2 = {12440, 2, 12344};
                    yi0 yi0Var = this.f69836I;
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
                    EGLContext eglCreateContext = this.f69856b.eglCreateContext(this.f69858c, eGLConfig, eGLContext, iArr2);
                    this.f69860d = eglCreateContext;
                    if (eglCreateContext == null) {
                        if (cy0.f10488a) {
                            AbstractC1442pw.m22220w(this.f69856b, new StringBuilder("eglCreateContext failed "));
                        }
                        finish();
                    } else {
                        yi0 yi0Var2 = this.f69836I;
                        if (yi0Var2 != null) {
                            yi0Var2.m31617a(eglCreateContext);
                        }
                        SurfaceTexture surfaceTexture = this.f69854a;
                        if (surfaceTexture != null) {
                            EGLSurface eglCreateWindowSurface = this.f69856b.eglCreateWindowSurface(this.f69858c, eGLConfig, surfaceTexture, null);
                            this.f69862e = eglCreateWindowSurface;
                            if (eglCreateWindowSurface == null || eglCreateWindowSurface == EGL10.EGL_NO_SURFACE) {
                                if (cy0.f10488a) {
                                    AbstractC1442pw.m22220w(this.f69856b, new StringBuilder("createWindowSurface failed "));
                                }
                                finish();
                            } else if (this.f69856b.eglMakeCurrent(this.f69858c, eglCreateWindowSurface, eglCreateWindowSurface, this.f69860d)) {
                                int m29409h = wb4.m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
                                int m29409h2 = wb4.m29409h(35632, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {gl_FragColor = texture2D(sTexture, vTextureCoord);}");
                                if (m29409h != 0 && m29409h2 != 0) {
                                    int glCreateProgram = GLES20.glCreateProgram();
                                    this.f69839L = glCreateProgram;
                                    GLES20.glAttachShader(glCreateProgram, m29409h);
                                    GLES20.glAttachShader(this.f69839L, m29409h2);
                                    GLES20.glBindAttribLocation(this.f69839L, 0, "position");
                                    GLES20.glBindAttribLocation(this.f69839L, 1, "inputTexCoord");
                                    GLES20.glLinkProgram(this.f69839L);
                                    int[] iArr3 = new int[1];
                                    GLES20.glGetProgramiv(this.f69839L, 35714, iArr3, 0);
                                    int i3 = iArr3[0];
                                    int i4 = this.f69839L;
                                    if (i3 == 0) {
                                        GLES20.glDeleteProgram(i4);
                                        this.f69839L = 0;
                                    } else {
                                        this.f69840M = GLES20.glGetAttribLocation(i4, "position");
                                        this.f69841N = GLES20.glGetAttribLocation(this.f69839L, "inputTexCoord");
                                        this.f69842O = GLES20.glGetUniformLocation(this.f69839L, "sourceImage");
                                    }
                                    if (m25643e(null)) {
                                        Bitmap bitmap = this.f69868s;
                                        if (bitmap != null) {
                                            i = bitmap.getWidth();
                                            i2 = this.f69868s.getHeight();
                                        } else {
                                            i = this.f69851X;
                                            i2 = this.f69852Y;
                                        }
                                        int i5 = i;
                                        int i6 = i2;
                                        if (this.f69859c0 != null) {
                                            GLES20.glGenTextures(1, this.f69833F, 0);
                                            Matrix.setIdentityM(this.f69832E, 0);
                                            SurfaceTexture surfaceTexture2 = new SurfaceTexture(this.f69833F[0]);
                                            this.f69870x = surfaceTexture2;
                                            surfaceTexture2.setOnFrameAvailableListener(new o71(this, (byte) 1));
                                            GLES20.glBindTexture(36197, this.f69833F[0]);
                                            GLES20.glTexParameterf(36197, 10240, 9729.0f);
                                            GLES20.glTexParameterf(36197, 10241, 9728.0f);
                                            GLES20.glTexParameteri(36197, 10242, 33071);
                                            GLES20.glTexParameteri(36197, 10243, 33071);
                                            AbstractC1097nl.m16739e3(new rb4(this, b));
                                        }
                                        if (this.f69835H && (dj0Var = this.f69837J) != null && !dj0Var.m5718b(this.f69866n / this.f69867r, this.f69836I.f87279a ? 1 : 0)) {
                                            f84.m7249d("Failed to create uiBlurFramebuffer");
                                            this.f69835H = false;
                                            this.f69837J = null;
                                        }
                                        if (this.f69838K.m29410a()) {
                                            if (i5 != 0 && i6 != 0) {
                                                this.f69838K.m29417i(this.f69868s, this.f69869w, this.f69833F[0], i5, i6);
                                                this.f69855a0 = true;
                                                wb4 wb4Var = this.f69838K;
                                                this.f69849V = wb4Var.f80111X0;
                                                this.f69850W = wb4Var.f80113Y0;
                                            }
                                            z = true;
                                        } else {
                                            finish();
                                        }
                                    }
                                }
                            } else {
                                if (cy0.f10488a) {
                                    AbstractC1442pw.m22220w(this.f69856b, new StringBuilder("eglMakeCurrent failed "));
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
            } else {
                if (cy0.f10488a) {
                    AbstractC1442pw.m22220w(this.f69856b, new StringBuilder("eglInitialize failed "));
                }
                finish();
            }
        }
        this.f69864f = z;
        super.run();
    }

    public tb4(SurfaceTexture surfaceTexture, o3c o3cVar, n4b n4bVar, yi0 yi0Var, int i, int i2) {
        super("VideoFilterGLThread", false);
        this.f69832E = new float[16];
        this.f69833F = new int[1];
        this.f69863e0 = new rb4(this, (byte) 1);
        this.f69854a = surfaceTexture;
        this.f69866n = i;
        this.f69867r = i2;
        this.f69859c0 = o3cVar;
        this.f69836I = yi0Var;
        boolean z = yi0Var != null;
        this.f69835H = z;
        if (z) {
            dj0 dj0Var = new dj0();
            this.f69837J = dj0Var;
            yi0 yi0Var2 = dj0Var.f12877t;
            if (yi0Var2 != null && yi0Var2.f87291m != null) {
                yi0Var2.f87291m = null;
            }
            dj0Var.f12877t = yi0Var;
            if (yi0Var != null && yi0Var.f87291m != dj0Var) {
                yi0Var.f87291m = dj0Var;
                yi0Var.m31620d();
            }
        }
        this.f69865h = true;
        this.f69838K = new wb4(true, n4bVar);
        start();
    }
}
