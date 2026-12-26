package defpackage;

import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.MediaRouter2$TransferCallback;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hq6 extends MediaRouter2$TransferCallback {
    public final /* synthetic */ iq6 a;

    public hq6(iq6 iq6Var) {
        this.a = iq6Var;
    }

    public final void onStop(MediaRouter2.RoutingController routingController) {
        iq6 iq6Var = this.a;
        xr6 xr6Var = (xr6) iq6Var.w.remove(routingController);
        if (xr6Var == null) {
            Log.w("MR2Provider", "onStop: No matching routeController found. routingController=" + routingController);
            return;
        }
        cw4 cw4Var = (cw4) iq6Var.s.b;
        if (xr6Var != cw4Var.e) {
            int i = cw4.F;
            return;
        }
        fs6 c = cw4Var.c();
        if (cw4Var.e() != c) {
            cw4Var.j(c, 2);
        }
    }

    public final void onTransfer(MediaRouter2.RoutingController routingController, MediaRouter2.RoutingController routingController2) {
        fs6 fs6Var;
        iq6 iq6Var = this.a;
        iq6Var.w.remove(routingController);
        if (routingController2 == iq6Var.r.getSystemController()) {
            cw4 cw4Var = (cw4) iq6Var.s.b;
            fs6 c = cw4Var.c();
            if (cw4Var.e() != c) {
                cw4Var.j(c, 3);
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
        String id = ix5.f(selectedRoutes.get(0)).getId();
        iq6Var.w.put(routingController2, new eq6(iq6Var, routingController2, id));
        cw4 cw4Var2 = (cw4) iq6Var.s.b;
        ArrayList arrayList = cw4Var2.j;
        int size = arrayList.size();
        while (true) {
            if (i >= size) {
                fs6Var = null;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            fs6Var = (fs6) obj;
            if (fs6Var.c() == cw4Var2.r && TextUtils.equals(id, fs6Var.b)) {
                break;
            }
        }
        if (fs6Var == null) {
            Log.w("GlobalMediaRouter", "onSelectRoute: The target RouteInfo is not found for descriptorId=" + id);
        } else {
            cw4Var2.j(fs6Var, 3);
        }
        iq6Var.r(routingController2);
    }

    public final void onTransferFailure(MediaRoute2Info mediaRoute2Info) {
        Log.w("MR2Provider", "Transfer failed. requestedRoute=" + mediaRoute2Info);
    }
}
