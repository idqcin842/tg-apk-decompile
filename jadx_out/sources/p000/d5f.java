package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.GLES20;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d5f implements Runnable {

    /* renamed from: a */
    public SurfaceTexture f10926a;

    /* renamed from: b */
    public final boolean f10927b;

    /* renamed from: c */
    public final /* synthetic */ e5f f10928c;

    public d5f(e5f e5fVar, boolean z) {
        this.f10928c = e5fVar;
        this.f10927b = z;
    }

    /* renamed from: a */
    public final synchronized void m4486a(SurfaceTexture surfaceTexture) {
        this.f10926a = surfaceTexture;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0023, code lost:
    
        if (r1.hasSurface() == false) goto L18;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void run() {
        a5f a5fVar;
        if (this.f10926a != null && (a5fVar = this.f10928c.f14442r) != null) {
            if (this.f10927b) {
                if (!(a5fVar.f408e != EGL14.EGL_NO_SURFACE)) {
                    SurfaceTexture surfaceTexture = this.f10926a;
                    if (!tj8.m27878A(surfaceTexture)) {
                        throw new IllegalStateException("Invalid surface: " + this.f10926a);
                    }
                    boolean z = this.f10927b;
                    a5f a5fVar2 = this.f10928c.f14442r;
                    if (z) {
                        a5fVar2.m240b(surfaceTexture, true);
                    } else {
                        a5fVar2.m240b(surfaceTexture, false);
                    }
                    boolean z2 = this.f10927b;
                    a5f a5fVar3 = this.f10928c.f14442r;
                    if (z2) {
                        a5fVar3.m241c(a5fVar3.f408e);
                        GLES20.glPixelStorei(3317, 1);
                        if (this.f10928c.f14442r.hasSurface()) {
                            this.f10928c.f14442r.makeCurrent();
                        }
                    } else {
                        a5fVar3.makeCurrent();
                        GLES20.glPixelStorei(3317, 1);
                    }
                }
            }
        }
    }
}
