package defpackage;

import android.media.MediaRouter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dd8 extends xr6 {
    public final MediaRouter.RouteInfo a;

    public dd8(MediaRouter.RouteInfo routeInfo) {
        this.a = routeInfo;
    }

    @Override // defpackage.xr6
    public final void f(int i) {
        this.a.requestSetVolume(i);
    }

    @Override // defpackage.xr6
    public final void i(int i) {
        this.a.requestUpdateVolume(i);
    }
}
