package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wp3 implements SurfaceTexture.OnFrameAvailableListener, Runnable {

    /* renamed from: h */
    public static final int[] f83512h = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344};

    /* renamed from: a */
    public final Handler f83513a;

    /* renamed from: b */
    public final int[] f83514b = new int[1];

    /* renamed from: c */
    public EGLDisplay f83515c;

    /* renamed from: d */
    public EGLContext f83516d;

    /* renamed from: e */
    public EGLSurface f83517e;

    /* renamed from: f */
    public SurfaceTexture f83518f;

    public wp3(Handler handler) {
        this.f83513a = handler;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f83513a.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        SurfaceTexture surfaceTexture = this.f83518f;
        if (surfaceTexture != null) {
            try {
                surfaceTexture.updateTexImage();
            } catch (RuntimeException unused) {
            }
        }
    }
}
