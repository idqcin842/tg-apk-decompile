package p000;

import android.media.MediaRouter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ms6 extends MediaRouter.VolumeCallback {

    /* renamed from: a */
    public final ls6 f43300a;

    public ms6(ls6 ls6Var) {
        this.f43300a = ls6Var;
    }

    @Override // android.media.MediaRouter.VolumeCallback
    public final void onVolumeSetRequest(MediaRouter.RouteInfo routeInfo, int i) {
        this.f43300a.mo8914a(routeInfo, i);
    }

    @Override // android.media.MediaRouter.VolumeCallback
    public final void onVolumeUpdateRequest(MediaRouter.RouteInfo routeInfo, int i) {
        this.f43300a.mo8915b(routeInfo, i);
    }
}
