package p000;

import android.graphics.SurfaceTexture;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.PhotoViewer;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pj6 implements mbc {

    /* renamed from: a */
    public final /* synthetic */ byte f57313a;

    /* renamed from: b */
    public final /* synthetic */ int f57314b;

    /* renamed from: c */
    public final /* synthetic */ w07 f57315c;

    /* renamed from: d */
    public final /* synthetic */ MediaController f57316d;

    public /* synthetic */ pj6(MediaController mediaController, int i, w07 w07Var, byte b) {
        this.f57313a = b;
        this.f57316d = mediaController;
        this.f57314b = i;
        this.f57315c = w07Var;
    }

    @Override // p000.mbc
    public final void onError(obc obcVar, Exception exc) {
        switch (this.f57313a) {
            case 0:
                break;
            default:
                f84.m7252g(exc);
                break;
        }
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame() {
        switch (this.f57313a) {
            case 0:
                break;
            default:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                MediaController mediaController = this.f57316d;
                mediaController.m18048E();
                C1704wx c1704wx = mediaController.f50018M0;
                if (c1704wx != null && !c1704wx.f81940d) {
                    mediaController.f50021N0 = true;
                    c1704wx.setDrawingReady(true);
                    mediaController.f50024O0.setTag(1);
                    break;
                }
                break;
        }
    }

    @Override // p000.mbc
    public final void onSeekFinished(C0133ck c0133ck) {
        byte b = this.f57313a;
    }

    @Override // p000.mbc
    public final void onSeekStarted(C0133ck c0133ck) {
        byte b = this.f57313a;
    }

    @Override // p000.mbc
    public final void onStateChanged(boolean z, int i) {
        byte b = this.f57313a;
        int i2 = this.f57314b;
        switch (b) {
            case 0:
                MediaController mediaController = this.f57316d;
                ArrayList arrayList = mediaController.f50036S0;
                if (i2 == mediaController.f50089n0) {
                    w07 w07Var = this.f57315c;
                    if (i == 4 || ((i == 1 || i == 2) && z && w07Var.f78720b0 >= 0.999f)) {
                        w07Var.f78720b0 = 1.0f;
                        zk7.m32464f(w07Var.f78652K1).m32473k(zk7.f90713f2, Integer.valueOf(w07Var.m29052f1()), 0);
                        if (!mediaController.m18080d0()) {
                            if (arrayList.isEmpty() || (arrayList.size() <= 1 && w07.m28824R4(w07Var.f78764k))) {
                                mediaController.m18092m(true, mediaController.m18046D(), w07.m28824R4(w07Var.f78764k), false);
                            } else {
                                mediaController.m18071X(true);
                            }
                        }
                    } else {
                        if (mediaController.f50080j0 != null && mediaController.f50105u0 != 0.0f && (i == 3 || i == 1)) {
                            mediaController.f50080j0.m17412p0((int) (r8.m17396U() * mediaController.f50105u0), false);
                            mediaController.f50105u0 = 0.0f;
                        }
                    }
                    if (mediaController.f50080j0 != null && AbstractC1508ro.m23737w()) {
                        mediaController.f50080j0.m17415s0(true);
                        break;
                    }
                }
                break;
            default:
                MediaController mediaController2 = this.f57316d;
                if (i2 == mediaController2.f50089n0) {
                    mediaController2.m18061L0(this.f57315c, null, true, z, i);
                    break;
                }
                break;
        }
    }

    @Override // p000.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        switch (this.f57313a) {
            case 0:
                return false;
            default:
                if (this.f57316d.f49997F0 == null || !PhotoViewer.m19633C0() || PhotoViewer.m19647r0().f52978S2 == null) {
                    return false;
                }
                PhotoViewer.m19647r0().f52988T2 = surfaceTexture;
                return true;
        }
    }

    @Override // p000.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        byte b = this.f57313a;
    }

    @Override // p000.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        switch (this.f57313a) {
            case 0:
                break;
            default:
                float f2 = i2 == 0 ? 1.0f : (i * f) / i2;
                MediaController mediaController = this.f57316d;
                mediaController.f50027P0 = f2;
                C1704wx c1704wx = mediaController.f50018M0;
                if (c1704wx != null) {
                    c1704wx.m29936a(f2, 0);
                    break;
                }
                break;
        }
    }

    /* renamed from: b */
    private final void m21871b() {
    }

    /* renamed from: c */
    private final void m21872c(C0133ck c0133ck) {
    }

    /* renamed from: d */
    private final void m21873d(C0133ck c0133ck) {
    }

    /* renamed from: e */
    private final void m21874e(C0133ck c0133ck) {
    }

    /* renamed from: f */
    private final void m21875f(C0133ck c0133ck) {
    }

    /* renamed from: g */
    private final void m21876g(C0133ck c0133ck) {
    }

    /* renamed from: h */
    private final void m21877h(C0133ck c0133ck) {
    }

    /* renamed from: i */
    private final void m21878i(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: j */
    private final void m21879j(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
        byte b = this.f57313a;
    }

    /* renamed from: a */
    private final void m21870a(obc obcVar, Exception exc) {
    }

    /* renamed from: k */
    private final void m21880k(int i, int i2, float f, int i3) {
    }
}
