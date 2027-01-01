package p000;

import android.media.MediaRouter;
import android.os.Bundle;
import android.view.Display;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fu6 extends MediaRouter.Callback {

    /* renamed from: a */
    public final xe8 f19318a;

    public fu6(xe8 xe8Var) {
        this.f19318a = xe8Var;
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteAdded(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        xe8 xe8Var = this.f19318a;
        if (xe8Var.m31897n(routeInfo)) {
            xe8Var.m31906y();
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int m31898o;
        xe8 xe8Var = this.f19318a;
        xe8Var.getClass();
        if (xe8.m31893s(routeInfo) != null || (m31898o = xe8Var.m31898o(routeInfo)) < 0) {
            return;
        }
        ve8 ve8Var = (ve8) xe8Var.f85760K.get(m31898o);
        String str = ve8Var.f78705b;
        CharSequence name = ve8Var.f78704a.getName(xe8Var.f73328a);
        vs6 vs6Var = new vs6(str, name != null ? name.toString() : "");
        xe8Var.mo27747u(ve8Var, vs6Var);
        ve8Var.f78706c = vs6Var.m30350b();
        xe8Var.m31906y();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteGrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup, int i) {
        this.f19318a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRoutePresentationDisplayChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        xe8 xe8Var = this.f19318a;
        int m31898o = xe8Var.m31898o(routeInfo);
        if (m31898o >= 0) {
            ve8 ve8Var = (ve8) xe8Var.f85760K.get(m31898o);
            Display presentationDisplay = routeInfo.getPresentationDisplay();
            int displayId = presentationDisplay != null ? presentationDisplay.getDisplayId() : -1;
            if (displayId != ve8Var.f78706c.f83832a.getInt("presentationDisplayId", -1)) {
                ws6 ws6Var = ve8Var.f78706c;
                if (ws6Var == null) {
                    kp5.m14729j("descriptor must not be null");
                    return;
                }
                Bundle bundle = new Bundle(ws6Var.f83832a);
                ArrayList m31345c = ws6Var.m31345c();
                ArrayList m31344b = ws6Var.m31344b();
                HashSet m31343a = ws6Var.m31343a();
                bundle.putInt("presentationDisplayId", displayId);
                bundle.putParcelableArrayList("controlFilters", new ArrayList<>(m31344b));
                bundle.putStringArrayList("groupMemberIds", new ArrayList<>(m31345c));
                bundle.putStringArrayList("allowedPackages", new ArrayList<>(m31343a));
                ve8Var.f78706c = new ws6(bundle);
                xe8Var.m31906y();
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteRemoved(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int m31898o;
        xe8 xe8Var = this.f19318a;
        xe8Var.getClass();
        if (xe8.m31893s(routeInfo) != null || (m31898o = xe8Var.m31898o(routeInfo)) < 0) {
            return;
        }
        xe8Var.f85760K.remove(m31898o);
        xe8Var.m31906y();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteSelected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        au6 m34312a;
        xe8 xe8Var = this.f19318a;
        if (routeInfo == xe8Var.f85763s.getSelectedRoute(8388611)) {
            we8 m31893s = xe8.m31893s(routeInfo);
            if (m31893s != null) {
                m31893s.f82746a.m1573l();
                return;
            }
            int m31898o = xe8Var.m31898o(routeInfo);
            if (m31898o >= 0) {
                ve8 ve8Var = (ve8) xe8Var.f85760K.get(m31898o);
                uz4 uz4Var = xe8Var.f85762r;
                String str = ve8Var.f78705b;
                uz4Var.f76950a.removeMessages(xm7.f86729k4);
                zt6 m29487d = uz4Var.m29487d(uz4Var.f76968s);
                if (m29487d == null || (m34312a = m29487d.m34312a(str)) == null) {
                    return;
                }
                m34312a.m1573l();
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUngrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup) {
        this.f19318a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUnselected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        this.f19318a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteVolumeChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int m31898o;
        xe8 xe8Var = this.f19318a;
        xe8Var.getClass();
        if (xe8.m31893s(routeInfo) != null || (m31898o = xe8Var.m31898o(routeInfo)) < 0) {
            return;
        }
        ve8 ve8Var = (ve8) xe8Var.f85760K.get(m31898o);
        int volume = routeInfo.getVolume();
        if (volume != ve8Var.f78706c.f83832a.getInt("volume")) {
            ws6 ws6Var = ve8Var.f78706c;
            if (ws6Var == null) {
                kp5.m14729j("descriptor must not be null");
                return;
            }
            Bundle bundle = new Bundle(ws6Var.f83832a);
            ArrayList m31345c = ws6Var.m31345c();
            ArrayList m31344b = ws6Var.m31344b();
            HashSet m31343a = ws6Var.m31343a();
            bundle.putInt("volume", volume);
            bundle.putParcelableArrayList("controlFilters", new ArrayList<>(m31344b));
            bundle.putStringArrayList("groupMemberIds", new ArrayList<>(m31345c));
            bundle.putStringArrayList("allowedPackages", new ArrayList<>(m31343a));
            ve8Var.f78706c = new ws6(bundle);
            xe8Var.m31906y();
        }
    }
}
