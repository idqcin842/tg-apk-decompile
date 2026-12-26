package defpackage;

import android.graphics.SurfaceTexture;
import j$.util.concurrent.ConcurrentHashMap;
import org.telegram.messenger.MediaController;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zj6 implements mbc {
    public final /* synthetic */ int a;
    public final /* synthetic */ w07 b;
    public final /* synthetic */ int[] c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ MediaController e;

    public zj6(MediaController mediaController, int i, w07 w07Var, int[] iArr, boolean z) {
        this.e = mediaController;
        this.a = i;
        this.b = w07Var;
        this.c = iArr;
        this.d = z;
    }

    @Override // defpackage.mbc
    public final void onError(obc obcVar, Exception exc) {
        f84.g(exc);
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame() {
        ConcurrentHashMap concurrentHashMap = MediaController.W1;
        MediaController mediaController = this.e;
        mediaController.E();
        wx wxVar = mediaController.M0;
        if (wxVar != null && !wxVar.d) {
            mediaController.N0 = true;
            wxVar.setDrawingReady(true);
            mediaController.O0.setTag(1);
        }
        if (mediaController.F0 == null || !ro.w()) {
            return;
        }
        mediaController.F0.s0(true);
    }

    @Override // defpackage.mbc
    public final void onStateChanged(boolean z, int i) {
        MediaController mediaController = this.e;
        if (this.a != mediaController.n0) {
            return;
        }
        mediaController.L0(this.b, this.c, this.d, z, i);
    }

    @Override // defpackage.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        if (this.e.F0 == null || !PhotoViewer.C0() || PhotoViewer.r0().S2 == null) {
            return false;
        }
        PhotoViewer.r0().T2 = surfaceTexture;
        return true;
    }

    @Override // defpackage.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        float f2 = i2 == 0 ? 1.0f : (i * f) / i2;
        MediaController mediaController = this.e;
        mediaController.P0 = f2;
        wx wxVar = mediaController.M0;
        if (wxVar != null) {
            wxVar.a(f2, 0);
        }
    }

    @Override // defpackage.mbc
    public final void onSeekFinished(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSeekStarted(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame(ck ckVar) {
    }
}
