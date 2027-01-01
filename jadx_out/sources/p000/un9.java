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
import java.nio.FloatBuffer;
import org.webrtc.EglBase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class un9 {

    /* renamed from: o */
    public static final float[] f76037o = {-1.0f, -1.0f, 0.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f};

    /* renamed from: a */
    public final int f76038a;

    /* renamed from: b */
    public final int f76039b;

    /* renamed from: e */
    public final FloatBuffer f76042e;

    /* renamed from: f */
    public final HandlerThread f76043f;

    /* renamed from: j */
    public int f76047j;

    /* renamed from: k */
    public int f76048k;

    /* renamed from: l */
    public SurfaceTexture f76049l;

    /* renamed from: m */
    public Surface f76050m;

    /* renamed from: n */
    public boolean f76051n;

    /* renamed from: c */
    public final Object f76040c = new Object();

    /* renamed from: d */
    public final float[] f76041d = new float[16];

    /* renamed from: g */
    public EGLDisplay f76044g = EGL14.EGL_NO_DISPLAY;

    /* renamed from: h */
    public EGLContext f76045h = EGL14.EGL_NO_CONTEXT;

    /* renamed from: i */
    public EGLSurface f76046i = EGL14.EGL_NO_SURFACE;

    public un9(Surface surface, int i, int i2) {
        this.f76038a = i;
        this.f76039b = i2;
        FloatBuffer m11233n = AbstractC0409hx.m11233n(ByteBuffer.allocateDirect(64));
        this.f76042e = m11233n;
        m11233n.put(f76037o).position(0);
        HandlerThread handlerThread = new HandlerThread("RoundVideoTranscoderFrames");
        this.f76043f = handlerThread;
        handlerThread.start();
        try {
            m29260c(surface);
            this.f76047j = m29259b();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i3 = iArr[0];
            this.f76048k = i3;
            GLES20.glBindTexture(36197, i3);
            GLES20.glTexParameteri(36197, 10241, 9729);
            GLES20.glTexParameteri(36197, 10240, 9729);
            GLES20.glTexParameteri(36197, 10242, 33071);
            GLES20.glTexParameteri(36197, 10243, 33071);
            SurfaceTexture surfaceTexture = new SurfaceTexture(this.f76048k);
            this.f76049l = surfaceTexture;
            surfaceTexture.setOnFrameAvailableListener(new b81(this, (byte) 2), new Handler(handlerThread.getLooper()));
            this.f76050m = new Surface(this.f76049l);
        } catch (RuntimeException e) {
            m29261d();
            throw e;
        }
    }

    /* renamed from: a */
    public static int m29258a(int i, String str) {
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
        t1e.m27432h(AbstractC0409hx.m11229j("Unable to compile shader: ", glGetShaderInfoLog));
        return 0;
    }

    /* renamed from: b */
    public static int m29259b() {
        int m29258a = m29258a(35633, "uniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n");
        int m29258a2 = m29258a(35632, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n");
        int glCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(glCreateProgram, m29258a);
        GLES20.glAttachShader(glCreateProgram, m29258a2);
        GLES20.glLinkProgram(glCreateProgram);
        GLES20.glDeleteShader(m29258a);
        GLES20.glDeleteShader(m29258a2);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 0) {
            return glCreateProgram;
        }
        String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(glCreateProgram);
        GLES20.glDeleteProgram(glCreateProgram);
        t1e.m27432h(AbstractC0409hx.m11229j("Unable to link program: ", glGetProgramInfoLog));
        return 0;
    }

    /* renamed from: c */
    public final void m29260c(Surface surface) {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        this.f76044g = eglGetDisplay;
        int[] iArr = new int[2];
        if (eglGetDisplay == EGL14.EGL_NO_DISPLAY || !EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
            t1e.m27432h("Unable to initialize EGL");
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.f76044g, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 4, EglBase.EGL_RECORDABLE_ANDROID, 1, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] == 0) {
            t1e.m27432h("Unable to choose EGL config");
            return;
        }
        EGLContext eglCreateContext = EGL14.eglCreateContext(this.f76044g, eGLConfigArr[0], EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        this.f76045h = eglCreateContext;
        if (eglCreateContext == EGL14.EGL_NO_CONTEXT) {
            t1e.m27432h("Unable to create EGL context");
            return;
        }
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.f76044g, eGLConfigArr[0], surface, new int[]{12344}, 0);
        this.f76046i = eglCreateWindowSurface;
        if (eglCreateWindowSurface == EGL14.EGL_NO_SURFACE) {
            t1e.m27432h("Unable to create EGL surface");
        } else {
            if (EGL14.eglMakeCurrent(this.f76044g, eglCreateWindowSurface, eglCreateWindowSurface, this.f76045h)) {
                return;
            }
            t1e.m27432h("Unable to make EGL context current");
        }
    }

    /* renamed from: d */
    public final void m29261d() {
        EGLDisplay eGLDisplay = this.f76044g;
        if (eGLDisplay != EGL14.EGL_NO_DISPLAY) {
            EGLSurface eGLSurface = this.f76046i;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.f76045h);
            int i = this.f76047j;
            if (i != 0) {
                GLES20.glDeleteProgram(i);
            }
            int i2 = this.f76048k;
            if (i2 != 0) {
                GLES20.glDeleteTextures(1, new int[]{i2}, 0);
            }
            EGLDisplay eGLDisplay2 = this.f76044g;
            EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT);
            EGLSurface eGLSurface3 = this.f76046i;
            if (eGLSurface3 != EGL14.EGL_NO_SURFACE) {
                EGL14.eglDestroySurface(this.f76044g, eGLSurface3);
            }
            EGLContext eGLContext = this.f76045h;
            if (eGLContext != EGL14.EGL_NO_CONTEXT) {
                EGL14.eglDestroyContext(this.f76044g, eGLContext);
            }
            EGL14.eglReleaseThread();
        }
        this.f76044g = EGL14.EGL_NO_DISPLAY;
        this.f76045h = EGL14.EGL_NO_CONTEXT;
        this.f76046i = EGL14.EGL_NO_SURFACE;
        this.f76047j = 0;
        this.f76048k = 0;
        Surface surface = this.f76050m;
        if (surface != null) {
            surface.release();
            this.f76050m = null;
        }
        SurfaceTexture surfaceTexture = this.f76049l;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.f76049l = null;
        }
        this.f76043f.quitSafely();
    }
}
