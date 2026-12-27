package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.GLES20;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ufc implements Runnable {

    /* renamed from: a */
    public SurfaceTexture f72932a;

    /* renamed from: b */
    public final boolean f72933b;

    /* renamed from: c */
    public final /* synthetic */ vfc f72934c;

    public ufc(vfc vfcVar, boolean z) {
        this.f72934c = vfcVar;
        this.f72933b = z;
    }

    /* renamed from: a */
    public final synchronized void m26535a(SurfaceTexture surfaceTexture) {
        this.f72932a = surfaceTexture;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0023, code lost:
    
        if (r1.hasSurface() == false) goto L18;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void run() {
        rfc rfcVar;
        if (this.f72932a != null && (rfcVar = this.f72934c.f75929r) != null) {
            if (this.f72933b) {
                if (!(rfcVar.f63158e != EGL14.EGL_NO_SURFACE)) {
                    SurfaceTexture surfaceTexture = this.f72932a;
                    if (!bi8.m2837z(surfaceTexture)) {
                        throw new IllegalStateException("Invalid surface: " + this.f72932a);
                    }
                    boolean z = this.f72933b;
                    rfc rfcVar2 = this.f72934c.f75929r;
                    if (z) {
                        rfcVar2.m23507b(surfaceTexture, true);
                    } else {
                        rfcVar2.m23507b(surfaceTexture, false);
                    }
                    boolean z2 = this.f72933b;
                    rfc rfcVar3 = this.f72934c.f75929r;
                    if (z2) {
                        rfcVar3.m23508c(rfcVar3.f63158e);
                        GLES20.glPixelStorei(3317, 1);
                        if (this.f72934c.f75929r.hasSurface()) {
                            this.f72934c.f75929r.makeCurrent();
                        }
                    } else {
                        rfcVar3.makeCurrent();
                        GLES20.glPixelStorei(3317, 1);
                    }
                }
            }
        }
    }
}
