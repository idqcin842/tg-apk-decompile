package p000;

import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.MediaRouter2$TransferCallback;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ds6 extends MediaRouter2$TransferCallback {

    /* renamed from: a */
    public final /* synthetic */ es6 f13143a;

    public ds6(es6 es6Var) {
        this.f13143a = es6Var;
    }

    public final void onStop(MediaRouter2.RoutingController routingController) {
        es6 es6Var = this.f13143a;
        st6 st6Var = (st6) es6Var.f16196w.remove(routingController);
        if (st6Var == null) {
            Log.w("MR2Provider", "onStop: No matching routeController found. routingController=" + routingController);
            return;
        }
        uz4 uz4Var = (uz4) es6Var.f16195s.f62137b;
        if (st6Var != uz4Var.f76954e) {
            int i = uz4.f76944F;
            return;
        }
        au6 m29486c = uz4Var.m29486c();
        if (uz4Var.m29488e() != m29486c) {
            uz4Var.m29493j(m29486c, 2);
        }
    }

    public final void onTransfer(MediaRouter2.RoutingController routingController, MediaRouter2.RoutingController routingController2) {
        au6 au6Var;
        es6 es6Var = this.f13143a;
        es6Var.f16196w.remove(routingController);
        if (routingController2 == es6Var.f16194r.getSystemController()) {
            uz4 uz4Var = (uz4) es6Var.f16195s.f62137b;
            au6 m29486c = uz4Var.m29486c();
            if (uz4Var.m29488e() != m29486c) {
                uz4Var.m29493j(m29486c, 3);
                return;
            }
            return;
        }
        List<MediaRoute2Info> selectedRoutes = routingController2.getSelectedRoutes();
        if (selectedRoutes.isEmpty()) {
            Log.w("MR2Provider", "Selected routes are empty. This shouldn't happen.");
            return;
        }
        int i = 0;
        String id = jr6.m13685c(selectedRoutes.get(0)).getId();
        es6Var.f16196w.put(routingController2, new as6(es6Var, routingController2, id));
        uz4 uz4Var2 = (uz4) es6Var.f16195s.f62137b;
        ArrayList arrayList = uz4Var2.f76959j;
        int size = arrayList.size();
        while (true) {
            if (i >= size) {
                au6Var = null;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            au6Var = (au6) obj;
            if (au6Var.m1564c() == uz4Var2.f76967r && TextUtils.equals(id, au6Var.f3240b)) {
                break;
            }
        }
        if (au6Var == null) {
            Log.w("GlobalMediaRouter", "onSelectRoute: The target RouteInfo is not found for descriptorId=" + id);
        } else {
            uz4Var2.m29493j(au6Var, 3);
        }
        es6Var.m6381r(routingController2);
    }

    public final void onTransferFailure(MediaRoute2Info mediaRoute2Info) {
        Log.w("MR2Provider", "Transfer failed. requestedRoute=" + mediaRoute2Info);
    }
}
