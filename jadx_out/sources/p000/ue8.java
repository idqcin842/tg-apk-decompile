package p000;

import android.media.MediaRouter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ue8 extends st6 {

    /* renamed from: a */
    public final MediaRouter.RouteInfo f75340a;

    public ue8(MediaRouter.RouteInfo routeInfo) {
        this.f75340a = routeInfo;
    }

    @Override // p000.st6
    /* renamed from: f */
    public final void mo1502f(int i) {
        this.f75340a.requestSetVolume(i);
    }

    @Override // p000.st6
    /* renamed from: i */
    public final void mo1503i(int i) {
        this.f75340a.requestUpdateVolume(i);
    }
}
