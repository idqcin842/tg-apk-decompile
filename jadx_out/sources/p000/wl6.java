package p000;

import android.graphics.SurfaceTexture;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.PhotoViewer;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wl6 implements q0f {

    /* renamed from: a */
    public final /* synthetic */ byte f83172a;

    /* renamed from: b */
    public final /* synthetic */ int f83173b;

    /* renamed from: c */
    public final /* synthetic */ h27 f83174c;

    /* renamed from: d */
    public final /* synthetic */ MediaController f83175d;

    public /* synthetic */ wl6(MediaController mediaController, int i, h27 h27Var, byte b) {
        this.f83172a = b;
        this.f83175d = mediaController;
        this.f83173b = i;
        this.f83174c = h27Var;
    }

    @Override // p000.q0f
    public final void onError(s0f s0fVar, Exception exc) {
        switch (this.f83172a) {
            case 0:
                u94.m28732g(exc);
                break;
        }
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame() {
        switch (this.f83172a) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                MediaController mediaController = this.f83175d;
                mediaController.m18979E();
                C1110ny c1110ny = mediaController.f51886P0;
                if (c1110ny != null && !c1110ny.f48540d) {
                    mediaController.f51888Q0 = true;
                    c1110ny.setDrawingReady(true);
                    mediaController.f51890R0.setTag(1);
                    break;
                }
                break;
        }
    }

    @Override // p000.q0f
    public final void onSeekFinished(C1612uk c1612uk) {
        byte b = this.f83172a;
    }

    @Override // p000.q0f
    public final void onSeekStarted(C1612uk c1612uk) {
        byte b = this.f83172a;
    }

    @Override // p000.q0f
    public final void onStateChanged(boolean z, int i) {
        byte b = this.f83172a;
        int i2 = this.f83173b;
        switch (b) {
            case 0:
                MediaController mediaController = this.f83175d;
                if (i2 == mediaController.f51947q0) {
                    mediaController.m18981F0(this.f83174c, null, true, z, i);
                    break;
                }
                break;
            default:
                MediaController mediaController2 = this.f83175d;
                ArrayList arrayList = mediaController2.f51898V0;
                if (i2 == mediaController2.f51947q0) {
                    h27 h27Var = this.f83174c;
                    if (i == 4 || ((i == 1 || i == 2) && z && h27Var.f25301b0 >= 0.999f)) {
                        h27Var.f25301b0 = 1.0f;
                        xm7.m32092f(h27Var.f25233K1).m32101k(xm7.f86696f2, Integer.valueOf(h27Var.m9922j1()), 0);
                        if (!mediaController2.m18997Y()) {
                            if (arrayList.isEmpty() || (arrayList.size() <= 1 && h27.m9706e5(h27Var.f25345k))) {
                                mediaController2.m19016l(true, mediaController2.m18975C(), h27.m9706e5(h27Var.f25345k), false);
                            } else {
                                mediaController2.m18991S(true);
                            }
                        }
                    } else {
                        if (mediaController2.f51938m0 != null && mediaController2.f51965x0 != 0.0f && (i == 3 || i == 1)) {
                            mediaController2.f51938m0.m26514p0((int) (r11.m26501U() * mediaController2.f51965x0), false);
                            mediaController2.f51965x0 = 0.0f;
                        }
                    }
                    if (mediaController2.f51938m0 != null && AbstractC1027lp.m15804w()) {
                        mediaController2.f51938m0.m26517s0(true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.q0f
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        switch (this.f83172a) {
            case 0:
                if (this.f83175d.f51867I0 == null || !PhotoViewer.m20655D0() || PhotoViewer.m20669s0().f54885V2 == null) {
                    return false;
                }
                PhotoViewer.m20669s0().f54895W2 = surfaceTexture;
                return true;
            default:
                return false;
        }
    }

    @Override // p000.q0f
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        byte b = this.f83172a;
    }

    @Override // p000.q0f
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        switch (this.f83172a) {
            case 0:
                float f2 = i2 == 0 ? 1.0f : (i * f) / i2;
                MediaController mediaController = this.f83175d;
                mediaController.f51892S0 = f2;
                C1110ny c1110ny = mediaController.f51886P0;
                if (c1110ny != null) {
                    c1110ny.m18079a(f2, 0);
                    break;
                }
                break;
        }
    }

    /* renamed from: c */
    private final void m31123c() {
    }

    /* renamed from: b */
    private final void m31122b(C1612uk c1612uk) {
    }

    /* renamed from: d */
    private final void m31124d(C1612uk c1612uk) {
    }

    /* renamed from: e */
    private final void m31125e(C1612uk c1612uk) {
    }

    /* renamed from: f */
    private final void m31126f(C1612uk c1612uk) {
    }

    /* renamed from: g */
    private final void m31127g(C1612uk c1612uk) {
    }

    /* renamed from: h */
    private final void m31128h(C1612uk c1612uk) {
    }

    /* renamed from: i */
    private final void m31129i(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: j */
    private final void m31130j(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
        byte b = this.f83172a;
    }

    /* renamed from: a */
    private final void m31121a(s0f s0fVar, Exception exc) {
    }

    /* renamed from: k */
    private final void m31131k(int i, int i2, float f, int i3) {
    }
}
