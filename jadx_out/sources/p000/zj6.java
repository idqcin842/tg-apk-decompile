package p000;

import android.graphics.SurfaceTexture;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.PhotoViewer;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zj6 implements mbc {

    /* renamed from: a */
    public final /* synthetic */ int f90405a;

    /* renamed from: b */
    public final /* synthetic */ w07 f90406b;

    /* renamed from: c */
    public final /* synthetic */ int[] f90407c;

    /* renamed from: d */
    public final /* synthetic */ boolean f90408d;

    /* renamed from: e */
    public final /* synthetic */ MediaController f90409e;

    public zj6(MediaController mediaController, int i, w07 w07Var, int[] iArr, boolean z) {
        this.f90409e = mediaController;
        this.f90405a = i;
        this.f90406b = w07Var;
        this.f90407c = iArr;
        this.f90408d = z;
    }

    @Override // p000.mbc
    public final void onError(obc obcVar, Exception exc) {
        f84.m7252g(exc);
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame() {
        ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
        MediaController mediaController = this.f90409e;
        mediaController.m18048E();
        C1704wx c1704wx = mediaController.f50018M0;
        if (c1704wx != null && !c1704wx.f81940d) {
            mediaController.f50021N0 = true;
            c1704wx.setDrawingReady(true);
            mediaController.f50024O0.setTag(1);
        }
        if (mediaController.f49997F0 == null || !AbstractC1508ro.m23737w()) {
            return;
        }
        mediaController.f49997F0.m17415s0(true);
    }

    @Override // p000.mbc
    public final void onStateChanged(boolean z, int i) {
        MediaController mediaController = this.f90409e;
        if (this.f90405a != mediaController.f50089n0) {
            return;
        }
        mediaController.m18061L0(this.f90406b, this.f90407c, this.f90408d, z, i);
    }

    @Override // p000.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        if (this.f90409e.f49997F0 == null || !PhotoViewer.m19633C0() || PhotoViewer.m19647r0().f52978S2 == null) {
            return false;
        }
        PhotoViewer.m19647r0().f52988T2 = surfaceTexture;
        return true;
    }

    @Override // p000.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        float f2 = i2 == 0 ? 1.0f : (i * f) / i2;
        MediaController mediaController = this.f90409e;
        mediaController.f50027P0 = f2;
        C1704wx c1704wx = mediaController.f50018M0;
        if (c1704wx != null) {
            c1704wx.m29936a(f2, 0);
        }
    }

    @Override // p000.mbc
    public final void onSeekFinished(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSeekStarted(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
    }
}
