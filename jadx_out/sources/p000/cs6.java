package p000;

import android.media.MediaRouter2$RouteCallback;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cs6 extends MediaRouter2$RouteCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f9778a;

    /* renamed from: b */
    public final /* synthetic */ es6 f9779b;

    public /* synthetic */ cs6(es6 es6Var, byte b) {
        this.f9778a = b;
        this.f9779b = es6Var;
    }

    public final void onRoutesAdded(List list) {
        switch (this.f9778a) {
            case 0:
                this.f9779b.m6380q();
                break;
            default:
                super.onRoutesAdded(list);
                break;
        }
    }

    public final void onRoutesChanged(List list) {
        switch (this.f9778a) {
            case 0:
                this.f9779b.m6380q();
                break;
            default:
                super.onRoutesChanged(list);
                break;
        }
    }

    public final void onRoutesRemoved(List list) {
        switch (this.f9778a) {
            case 0:
                this.f9779b.m6380q();
                break;
            default:
                super.onRoutesRemoved(list);
                break;
        }
    }

    public final void onRoutesUpdated(List list) {
        switch (this.f9778a) {
            case 1:
                this.f9779b.m6380q();
                break;
            default:
                super.onRoutesUpdated(list);
                break;
        }
    }
}
