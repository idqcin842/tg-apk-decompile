package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import org.webrtc.EglBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mm9 {

    /* renamed from: n */
    public static final float[] f42841n = {-1.0f, -1.0f, 0.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f};

    /* renamed from: a */
    public final short f42842a;

    /* renamed from: d */
    public final FloatBuffer f42845d;

    /* renamed from: e */
    public final HandlerThread f42846e;

    /* renamed from: i */
    public int f42850i;

    /* renamed from: j */
    public int f42851j;

    /* renamed from: k */
    public SurfaceTexture f42852k;

    /* renamed from: l */
    public Surface f42853l;

    /* renamed from: m */
    public boolean f42854m;

    /* renamed from: b */
    public final Object f42843b = new Object();

    /* renamed from: c */
    public final float[] f42844c = new float[16];

    /* renamed from: f */
    public EGLDisplay f42847f = EGL14.EGL_NO_DISPLAY;

    /* renamed from: g */
    public EGLContext f42848g = EGL14.EGL_NO_CONTEXT;

    /* renamed from: h */
    public EGLSurface f42849h = EGL14.EGL_NO_SURFACE;

    /* JADX WARN: Multi-variable type inference failed */
    public mm9(Surface surface, int i) {
        this.f42842a = i;
        FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.f42845d = asFloatBuffer;
        asFloatBuffer.put(f42841n).position(0);
        HandlerThread handlerThread = new HandlerThread("RoundVideoTranscoderFrames");
        this.f42846e = handlerThread;
        handlerThread.start();
        try {
            m15775c(surface);
            this.f42850i = m15774b();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i2 = iArr[0];
            this.f42851j = i2;
            GLES20.glBindTexture(36197, i2);
            GLES20.glTexParameteri(36197, 10241, 9729);
            GLES20.glTexParameteri(36197, 10240, 9729);
            GLES20.glTexParameteri(36197, 10242, 33071);
            GLES20.glTexParameteri(36197, 10243, 33071);
            SurfaceTexture surfaceTexture = new SurfaceTexture(this.f42851j);
            this.f42852k = surfaceTexture;
            surfaceTexture.setOnFrameAvailableListener(new o71(this, (byte) 2), new Handler(handlerThread.getLooper()));
            this.f42853l = new Surface(this.f42852k);
        } catch (RuntimeException e) {
            m15776d();
            throw e;
        }
    }

    /* renamed from: a */
    public static int m15773a(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return glCreateShader;
        }
        String glGetShaderInfoLog = GLES20.glGetShaderInfoLog(glCreateShader);
        GLES20.glDeleteShader(glCreateShader);
        wdb.m29485b(AbstractC1442pw.m22208k("Unable to compile shader: ", glGetShaderInfoLog));
        return 0;
    }

    /* renamed from: b */
    public static int m15774b() {
        int m15773a = m15773a(35633, "uniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n");
        int m15773a2 = m15773a(35632, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n");
        int glCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(glCreateProgram, m15773a);
        GLES20.glAttachShader(glCreateProgram, m15773a2);
        GLES20.glLinkProgram(glCreateProgram);
        GLES20.glDeleteShader(m15773a);
        GLES20.glDeleteShader(m15773a2);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 0) {
            return glCreateProgram;
        }
        String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(glCreateProgram);
        GLES20.glDeleteProgram(glCreateProgram);
        wdb.m29485b(AbstractC1442pw.m22208k("Unable to link program: ", glGetProgramInfoLog));
        return 0;
    }

    /* renamed from: c */
    public final void m15775c(Surface surface) {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        this.f42847f = eglGetDisplay;
        int[] iArr = new int[2];
        if (eglGetDisplay == EGL14.EGL_NO_DISPLAY || !EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
            wdb.m29485b("Unable to initialize EGL");
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.f42847f, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 4, EglBase.EGL_RECORDABLE_ANDROID, 1, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] == 0) {
            wdb.m29485b("Unable to choose EGL config");
            return;
        }
        EGLContext eglCreateContext = EGL14.eglCreateContext(this.f42847f, eGLConfigArr[0], EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        this.f42848g = eglCreateContext;
        if (eglCreateContext == EGL14.EGL_NO_CONTEXT) {
            wdb.m29485b("Unable to create EGL context");
            return;
        }
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.f42847f, eGLConfigArr[0], surface, new int[]{12344}, 0);
        this.f42849h = eglCreateWindowSurface;
        if (eglCreateWindowSurface == EGL14.EGL_NO_SURFACE) {
            wdb.m29485b("Unable to create EGL surface");
        } else {
            if (EGL14.eglMakeCurrent(this.f42847f, eglCreateWindowSurface, eglCreateWindowSurface, this.f42848g)) {
                return;
            }
            wdb.m29485b("Unable to make EGL context current");
        }
    }

    /* renamed from: d */
    public final void m15776d() {
        EGLDisplay eGLDisplay = this.f42847f;
        if (eGLDisplay != EGL14.EGL_NO_DISPLAY) {
            EGLSurface eGLSurface = this.f42849h;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f42848g);
            int i = this.f42850i;
            if (i != 0) {
                GLES20.glDeleteProgram(i);
            }
            int i2 = this.f42851j;
            if (i2 != 0) {
                GLES20.glDeleteTextures(1, new int[]{i2}, 0);
            }
            EGLDisplay eGLDisplay2 = this.f42847f;
            EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT);
            EGLSurface eGLSurface3 = this.f42849h;
            if (eGLSurface3 != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(this.f42847f, eGLSurface3);
            }
            EGLContext eGLContext = this.f42848g;
            if (eGLContext != EGL14.EGL_NO_CONTEXT) {
                EGL14.eglDestroyContext(this.f42847f, eGLContext);
            }
            EGL14.eglReleaseThread();
        }
        this.f42847f = EGL14.EGL_NO_DISPLAY;
        this.f42848g = EGL14.EGL_NO_CONTEXT;
        this.f42849h = EGL14.EGL_NO_SURFACE;
        this.f42850i = 0;
        this.f42851j = 0;
        Surface surface = this.f42853l;
        if (surface != null) {
            surface.release();
            this.f42853l = null;
        }
        SurfaceTexture surfaceTexture = this.f42852k;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.f42852k = null;
        }
        this.f42846e.quitSafely();
    }
}
