package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class uhe {
    public static void a(String str, boolean z) {
        if (z) {
            return;
        }
        zk5 zk5Var = bl5.b;
        throw new hu4(str, n69.e);
    }

    public static boolean b(String str) {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        a("No EGL display.", !eglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        a("Error in eglInitialize.", EGL14.eglInitialize(eglGetDisplay, new int[1], 0, new int[1], 0));
        int eglGetError = EGL14.eglGetError();
        if (eglGetError == 12288) {
            String eglQueryString = EGL14.eglQueryString(eglGetDisplay, 12373);
            return eglQueryString != null && eglQueryString.contains(str);
        }
        throw new hu4("Error in getDefaultEglDisplay, error code: 0x" + Integer.toHexString(eglGetError), bl5.u(Integer.valueOf(eglGetError)));
    }
}
