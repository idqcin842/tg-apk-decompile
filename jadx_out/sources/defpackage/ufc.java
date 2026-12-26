package defpackage;

import android.graphics.SurfaceTexture;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ufc implements Runnable {
    public SurfaceTexture a;
    public final boolean b;
    public final /* synthetic */ vfc c;

    public ufc(vfc vfcVar, boolean z) {
        this.c = vfcVar;
        this.b = z;
    }

    public final synchronized void a(SurfaceTexture surfaceTexture) {
        this.a = surfaceTexture;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0023, code lost:
    
        if (r1.hasSurface() == false) goto L18;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void run() {
        /*
            r5 = this;
            java.lang.String r0 = "Invalid surface: "
            monitor-enter(r5)
            android.graphics.SurfaceTexture r1 = r5.a     // Catch: java.lang.Throwable -> L7f
            if (r1 == 0) goto L7b
            vfc r1 = r5.c     // Catch: java.lang.Throwable -> L7f
            rfc r1 = r1.r     // Catch: java.lang.Throwable -> L7f
            if (r1 == 0) goto L7b
            boolean r2 = r5.b     // Catch: java.lang.Throwable -> L7f
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L1f
            android.opengl.EGLSurface r1 = r1.e     // Catch: java.lang.Throwable -> L7f
            android.opengl.EGLSurface r2 = android.opengl.EGL14.EGL_NO_SURFACE     // Catch: java.lang.Throwable -> L7f
            if (r1 == r2) goto L1b
            r1 = r4
            goto L1c
        L1b:
            r1 = r3
        L1c:
            if (r1 != 0) goto L7b
            goto L25
        L1f:
            boolean r1 = r1.hasSurface()     // Catch: java.lang.Throwable -> L7f
            if (r1 != 0) goto L7b
        L25:
            android.graphics.SurfaceTexture r1 = r5.a     // Catch: java.lang.Throwable -> L7f
            boolean r2 = defpackage.bi8.z(r1)     // Catch: java.lang.Throwable -> L7f
            if (r2 == 0) goto L67
            boolean r0 = r5.b     // Catch: java.lang.Throwable -> L7f
            vfc r2 = r5.c     // Catch: java.lang.Throwable -> L7f
            rfc r2 = r2.r     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L39
            r2.b(r1, r4)     // Catch: java.lang.Throwable -> L7f
            goto L3c
        L39:
            r2.b(r1, r3)     // Catch: java.lang.Throwable -> L7f
        L3c:
            boolean r0 = r5.b     // Catch: java.lang.Throwable -> L7f
            vfc r1 = r5.c     // Catch: java.lang.Throwable -> L7f
            rfc r1 = r1.r     // Catch: java.lang.Throwable -> L7f
            r2 = 3317(0xcf5, float:4.648E-42)
            if (r0 != 0) goto L4d
            r1.makeCurrent()     // Catch: java.lang.Throwable -> L7f
            android.opengl.GLES20.glPixelStorei(r2, r4)     // Catch: java.lang.Throwable -> L7f
            goto L7b
        L4d:
            android.opengl.EGLSurface r0 = r1.e     // Catch: java.lang.Throwable -> L7f
            r1.c(r0)     // Catch: java.lang.Throwable -> L7f
            android.opengl.GLES20.glPixelStorei(r2, r4)     // Catch: java.lang.Throwable -> L7f
            vfc r0 = r5.c     // Catch: java.lang.Throwable -> L7f
            rfc r0 = r0.r     // Catch: java.lang.Throwable -> L7f
            boolean r0 = r0.hasSurface()     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L7b
            vfc r0 = r5.c     // Catch: java.lang.Throwable -> L7f
            rfc r0 = r0.r     // Catch: java.lang.Throwable -> L7f
            r0.makeCurrent()     // Catch: java.lang.Throwable -> L7f
            goto L7b
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L7f
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L7f
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L7f
            android.graphics.SurfaceTexture r0 = r5.a     // Catch: java.lang.Throwable -> L7f
            r2.append(r0)     // Catch: java.lang.Throwable -> L7f
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> L7f
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L7f
            throw r1     // Catch: java.lang.Throwable -> L7f
        L7b:
            monitor-exit(r5)
            return
        L7d:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L7f
            throw r0
        L7f:
            r0 = move-exception
            goto L7d
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ufc.run():void");
    }
}
