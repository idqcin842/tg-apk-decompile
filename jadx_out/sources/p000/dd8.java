package p000;

import android.media.MediaRouter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dd8 extends xr6 {

    /* renamed from: a */
    public final MediaRouter.RouteInfo f12380a;

    public dd8(MediaRouter.RouteInfo routeInfo) {
        this.f12380a = routeInfo;
    }

    @Override // p000.xr6
    /* renamed from: f */
    public final void mo5513f(int i) {
        this.f12380a.requestSetVolume(i);
    }

    @Override // p000.xr6
    /* renamed from: i */
    public final void mo5514i(int i) {
        this.f12380a.requestUpdateVolume(i);
    }
}
