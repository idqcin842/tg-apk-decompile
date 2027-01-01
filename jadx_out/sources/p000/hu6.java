package p000;

import android.media.MediaRouter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hu6 extends MediaRouter.VolumeCallback {

    /* renamed from: a */
    public final gu6 f28200a;

    public hu6(gu6 gu6Var) {
        this.f28200a = gu6Var;
    }

    @Override // android.media.MediaRouter.VolumeCallback
    public final void onVolumeSetRequest(MediaRouter.RouteInfo routeInfo, int i) {
        this.f28200a.mo9275a(routeInfo, i);
    }

    @Override // android.media.MediaRouter.VolumeCallback
    public final void onVolumeUpdateRequest(MediaRouter.RouteInfo routeInfo, int i) {
        this.f28200a.mo9276b(routeInfo, i);
    }
}
