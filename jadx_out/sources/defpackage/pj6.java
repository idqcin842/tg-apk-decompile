package defpackage;

import android.graphics.SurfaceTexture;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pj6 implements mbc {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ w07 c;
    public final /* synthetic */ MediaController d;

    public /* synthetic */ pj6(MediaController mediaController, int i, w07 w07Var, byte b) {
        this.a = b;
        this.d = mediaController;
        this.b = i;
        this.c = w07Var;
    }

    @Override // defpackage.mbc
    public final void onError(obc obcVar, Exception exc) {
        switch (this.a) {
            case 0:
                break;
            default:
                f84.g(exc);
                break;
        }
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame() {
        switch (this.a) {
            case 0:
                break;
            default:
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                MediaController mediaController = this.d;
                mediaController.E();
                wx wxVar = mediaController.M0;
                if (wxVar != null && !wxVar.d) {
                    mediaController.N0 = true;
                    wxVar.setDrawingReady(true);
                    mediaController.O0.setTag(1);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.mbc
    public final void onSeekFinished(ck ckVar) {
        byte b = this.a;
    }

    @Override // defpackage.mbc
    public final void onSeekStarted(ck ckVar) {
        byte b = this.a;
    }

    @Override // defpackage.mbc
    public final void onStateChanged(boolean z, int i) {
        byte b = this.a;
        int i2 = this.b;
        switch (b) {
            case 0:
                MediaController mediaController = this.d;
                ArrayList arrayList = mediaController.S0;
                if (i2 == mediaController.n0) {
                    w07 w07Var = this.c;
                    if (i == 4 || ((i == 1 || i == 2) && z && w07Var.b0 >= 0.999f)) {
                        w07Var.b0 = 1.0f;
                        zk7.f(w07Var.K1).k(zk7.f2, Integer.valueOf(w07Var.f1()), 0);
                        if (!mediaController.d0()) {
                            if (arrayList.isEmpty() || (arrayList.size() <= 1 && w07.R4(w07Var.k))) {
                                mediaController.m(true, mediaController.D(), w07.R4(w07Var.k), false);
                            } else {
                                mediaController.X(true);
                            }
                        }
                    } else {
                        if (mediaController.j0 != null && mediaController.u0 != 0.0f && (i == 3 || i == 1)) {
                            mediaController.j0.p0((int) (r8.U() * mediaController.u0), false);
                            mediaController.u0 = 0.0f;
                        }
                    }
                    if (mediaController.j0 != null && ro.w()) {
                        mediaController.j0.s0(true);
                        break;
                    }
                }
                break;
            default:
                MediaController mediaController2 = this.d;
                if (i2 == mediaController2.n0) {
                    mediaController2.L0(this.c, null, true, z, i);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        switch (this.a) {
            case 0:
                return false;
            default:
                if (this.d.F0 == null || !PhotoViewer.C0() || PhotoViewer.r0().S2 == null) {
                    return false;
                }
                PhotoViewer.r0().T2 = surfaceTexture;
                return true;
        }
    }

    @Override // defpackage.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        byte b = this.a;
    }

    @Override // defpackage.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        switch (this.a) {
            case 0:
                break;
            default:
                float f2 = i2 == 0 ? 1.0f : (i * f) / i2;
                MediaController mediaController = this.d;
                mediaController.P0 = f2;
                wx wxVar = mediaController.M0;
                if (wxVar != null) {
                    wxVar.a(f2, 0);
                    break;
                }
                break;
        }
    }

    private final void b() {
    }

    private final void c(ck ckVar) {
    }

    private final void d(ck ckVar) {
    }

    private final void e(ck ckVar) {
    }

    private final void f(ck ckVar) {
    }

    private final void g(ck ckVar) {
    }

    private final void h(ck ckVar) {
    }

    private final void i(SurfaceTexture surfaceTexture) {
    }

    private final void j(SurfaceTexture surfaceTexture) {
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame(ck ckVar) {
        byte b = this.a;
    }

    private final void a(obc obcVar, Exception exc) {
    }

    private final void k(int i, int i2, float f, int i3) {
    }
}
