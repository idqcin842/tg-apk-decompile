package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class io3 implements SurfaceTexture.OnFrameAvailableListener, Runnable {

    /* renamed from: h */
    public static final int[] f30640h = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344};

    /* renamed from: a */
    public final Handler f30641a;

    /* renamed from: b */
    public final int[] f30642b = new int[1];

    /* renamed from: c */
    public EGLDisplay f30643c;

    /* renamed from: d */
    public EGLContext f30644d;

    /* renamed from: e */
    public EGLSurface f30645e;

    /* renamed from: f */
    public SurfaceTexture f30646f;

    public io3(Handler handler) {
        this.f30641a = handler;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f30641a.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceTexture surfaceTexture = this.f30646f;
        if (surfaceTexture != null) {
            try {
                surfaceTexture.updateTexImage();
            } catch (RuntimeException unused) {
            }
        }
    }
}
