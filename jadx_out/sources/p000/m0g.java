package p000;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLU;
import android.opengl.Matrix;
import android.os.Build;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class m0g {

    /* renamed from: a */
    public static final int[] f42168a = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344};

    /* renamed from: b */
    public static final int[] f42169b = {12352, 4, 12324, 10, 12323, 10, 12322, 10, 12321, 2, 12325, 0, 12326, 0, 12344};

    /* renamed from: c */
    public static final int[] f42170c = {12445, 13120, 12344, 12344};

    /* renamed from: d */
    public static final int[] f42171d = {12445, 13632, 12344, 12344};

    /* renamed from: e */
    public static final int[] f42172e = {12344};

    /* renamed from: a */
    public static void m16045a(int i, int i2) {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        int i3 = iArr[0];
        fhh.m7056p("Create a OpenGL context first or run the GL methods on an OpenGL thread.", i3 > 0);
        if (i < 0 || i2 < 0) {
            throw new wx4("width or height is less than 0");
        }
        if (i > i3 || i2 > i3) {
            throw new wx4(kx8.m14955m(i3, "width or height is greater than GL_MAX_TEXTURE_SIZE "));
        }
    }

    /* renamed from: b */
    public static void m16046b(int i, int i2, int i3) {
        GLES20.glBindTexture(i, i2);
        m16048d();
        GLES20.glTexParameteri(i, 10240, i3);
        m16048d();
        GLES20.glTexParameteri(i, 10241, i3);
        m16048d();
        GLES20.glTexParameteri(i, 10242, 33071);
        m16048d();
        GLES20.glTexParameteri(i, 10243, 33071);
        m16048d();
    }

    /* renamed from: c */
    public static void m16047c(String str) {
        int eglGetError = EGL14.eglGetError();
        if (eglGetError == 12288) {
            return;
        }
        StringBuilder m11232m = AbstractC0409hx.m11232m(str, ", error code: 0x");
        m11232m.append(Integer.toHexString(eglGetError));
        throw new wx4(m11232m.toString(), kn5.m14652u(Integer.valueOf(eglGetError)));
    }

    /* renamed from: d */
    public static void m16048d() {
        StringBuilder sb = new StringBuilder();
        vig.m30133b(4, "initialCapacity");
        Object[] objArr = new Object[4];
        boolean z = false;
        int i = 0;
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            if (z) {
                sb.append('\n');
            }
            String gluErrorString = GLU.gluErrorString(glGetError);
            if (gluErrorString == null) {
                gluErrorString = "error code: 0x" + Integer.toHexString(glGetError);
            }
            sb.append("glError: ");
            sb.append(gluErrorString);
            Integer valueOf = Integer.valueOf(glGetError);
            int i2 = i + 1;
            int m6268b = en5.m6268b(objArr.length, i2);
            if (m6268b > objArr.length) {
                objArr = Arrays.copyOf(objArr, m6268b);
            }
            objArr[i] = valueOf;
            z = true;
            i = i2;
        }
        if (z) {
            throw new wx4(sb.toString(), kn5.m14647o(i, objArr));
        }
    }

    /* renamed from: e */
    public static void m16049e(String str, boolean z) {
        if (!z) {
            throw new wx4(str);
        }
    }

    /* renamed from: f */
    public static void m16050f() {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClearDepthf(1.0f);
        GLES20.glClear(16640);
        m16048d();
    }

    /* renamed from: g */
    public static float[] m16051g() {
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        return fArr;
    }

    /* renamed from: h */
    public static EGLContext m16052h(EGLContext eGLContext, EGLDisplay eGLDisplay, int i, int[] iArr) {
        boolean z = true;
        fhh.m7046f(Arrays.equals(iArr, f42168a) || Arrays.equals(iArr, f42169b));
        if (i != 2 && i != 3) {
            z = false;
        }
        fhh.m7046f(z);
        EGLContext eglCreateContext = EGL14.eglCreateContext(eGLDisplay, m16061q(eGLDisplay, iArr), eGLContext, new int[]{12440, i, 12344}, 0);
        if (eglCreateContext == null || eglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
            EGL14.eglTerminate(eGLDisplay);
            throw new wx4(kx8.m14955m(i, "eglCreateContext() failed to create a valid context. The device may not support EGL version "));
        }
        m16047c("Error in createEglContext");
        return eglCreateContext;
    }

    /* renamed from: i */
    public static EGLSurface m16053i(EGLContext eGLContext, EGLDisplay eGLDisplay) {
        EGLSurface eglCreatePbufferSurface;
        if (m16064t("EGL_KHR_surfaceless_context")) {
            eglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, m16061q(eGLDisplay, f42168a), new int[]{12375, 1, 12374, 1, 12344}, 0);
            m16047c("Error creating a new EGL Pbuffer surface");
        }
        m16057m(eGLDisplay, eGLContext, eglCreatePbufferSurface, 1, 1);
        return eglCreatePbufferSurface;
    }

    /* renamed from: j */
    public static long m16054j() {
        if (m16059o() < 3) {
            return 0L;
        }
        long glFenceSync = GLES30.glFenceSync(37143, 0);
        m16048d();
        GLES20.glFlush();
        m16048d();
        return glFenceSync;
    }

    /* renamed from: k */
    public static void m16055k(EGLContext eGLContext, EGLDisplay eGLDisplay) {
        if (eGLDisplay == null || eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            return;
        }
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        m16047c("Error releasing context");
        if (eGLContext == null || eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
            return;
        }
        EGL14.eglDestroyContext(eGLDisplay, eGLContext);
        m16047c("Error destroying context");
    }

    /* renamed from: l */
    public static void m16056l(EGLDisplay eGLDisplay, EGLSurface eGLSurface) {
        if (eGLDisplay == null || eGLDisplay.equals(EGL14.EGL_NO_DISPLAY) || eGLSurface == null || eGLSurface.equals(EGL14.EGL_NO_SURFACE)) {
            return;
        }
        EGL14.eglDestroySurface(eGLDisplay, eGLSurface);
        m16047c("Error destroying surface");
    }

    /* renamed from: m */
    public static void m16057m(EGLDisplay eGLDisplay, EGLContext eGLContext, EGLSurface eGLSurface, int i, int i2) {
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContext);
        m16047c("Error making context current");
        m16058n(0, i, i2);
        if (eGLSurface.equals(EGL14.EGL_NO_SURFACE) || m16059o() < 3) {
            return;
        }
        GLES30.glDrawBuffers(1, new int[]{1029}, 0);
        m16048d();
        GLES30.glReadBuffer(1029);
        m16048d();
    }

    /* renamed from: n */
    public static void m16058n(int i, int i2, int i3) {
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(36006, iArr, 0);
        if (iArr[0] != i) {
            GLES20.glBindFramebuffer(36160, i);
        }
        m16048d();
        GLES20.glViewport(0, 0, i2, i3);
        m16048d();
    }

    /* renamed from: o */
    public static long m16059o() {
        EGL14.eglQueryContext(EGL14.eglGetDisplay(0), EGL14.eglGetCurrentContext(), 12440, new int[1], 0);
        m16048d();
        return r0[0];
    }

    /* renamed from: p */
    public static EGLDisplay m16060p() {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        m16049e("No EGL display.", !eglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        m16049e("Error in eglInitialize.", EGL14.eglInitialize(eglGetDisplay, new int[1], 0, new int[1], 0));
        m16047c("Error in getDefaultEglDisplay");
        return eglGetDisplay;
    }

    /* renamed from: q */
    public static EGLConfig m16061q(EGLDisplay eGLDisplay, int[] iArr) {
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (EGL14.eglChooseConfig(eGLDisplay, iArr, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            return eGLConfigArr[0];
        }
        throw new wx4("eglChooseConfig failed.");
    }

    /* renamed from: r */
    public static float[] m16062r() {
        return new float[]{-1.0f, -1.0f, 0.0f, 1.0f, 1.0f, -1.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f};
    }

    /* renamed from: s */
    public static boolean m16063s() {
        return Build.VERSION.SDK_INT >= 33 && m16064t("EGL_EXT_gl_colorspace_bt2020_pq");
    }

    /* renamed from: t */
    public static boolean m16064t(String str) {
        String eglQueryString = EGL14.eglQueryString(m16060p(), 12373);
        return eglQueryString != null && eglQueryString.contains(str);
    }
}
