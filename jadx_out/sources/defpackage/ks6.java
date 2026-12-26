package defpackage;

import android.media.MediaRouter;
import android.os.Bundle;
import android.view.Display;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ks6 extends MediaRouter.Callback {
    public final gd8 a;

    public ks6(gd8 gd8Var) {
        this.a = gd8Var;
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteAdded(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        gd8 gd8Var = this.a;
        if (gd8Var.n(routeInfo)) {
            gd8Var.y();
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int o;
        gd8 gd8Var = this.a;
        gd8Var.getClass();
        if (gd8.s(routeInfo) != null || (o = gd8Var.o(routeInfo)) < 0) {
            return;
        }
        ed8 ed8Var = (ed8) gd8Var.H.get(o);
        String str = ed8Var.b;
        CharSequence name = ed8Var.a.getName(gd8Var.a);
        ar6 ar6Var = new ar6(str, name != null ? name.toString() : "");
        gd8Var.u(ed8Var, ar6Var);
        ed8Var.c = ar6Var.b();
        gd8Var.y();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteGrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup, int i) {
        this.a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRoutePresentationDisplayChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        gd8 gd8Var = this.a;
        int o = gd8Var.o(routeInfo);
        if (o >= 0) {
            ed8 ed8Var = (ed8) gd8Var.H.get(o);
            Display presentationDisplay = routeInfo.getPresentationDisplay();
            int displayId = presentationDisplay != null ? presentationDisplay.getDisplayId() : -1;
            if (displayId != ed8Var.c.a.getInt("presentationDisplayId", -1)) {
                br6 br6Var = ed8Var.c;
                if (br6Var == null) {
                    ix5.k("descriptor must not be null");
                    return;
                }
                Bundle bundle = new Bundle(br6Var.a);
                ArrayList c = br6Var.c();
                ArrayList b = br6Var.b();
                HashSet a = br6Var.a();
                bundle.putInt("presentationDisplayId", displayId);
                bundle.putParcelableArrayList("controlFilters", new ArrayList<>(b));
                bundle.putStringArrayList("groupMemberIds", new ArrayList<>(c));
                bundle.putStringArrayList("allowedPackages", new ArrayList<>(a));
                ed8Var.c = new br6(bundle);
                gd8Var.y();
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteRemoved(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int o;
        gd8 gd8Var = this.a;
        gd8Var.getClass();
        if (gd8.s(routeInfo) != null || (o = gd8Var.o(routeInfo)) < 0) {
            return;
        }
        gd8Var.H.remove(o);
        gd8Var.y();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteSelected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        fs6 a;
        gd8 gd8Var = this.a;
        if (routeInfo == gd8Var.s.getSelectedRoute(8388611)) {
            fd8 s = gd8.s(routeInfo);
            if (s != null) {
                s.a.l();
                return;
            }
            int o = gd8Var.o(routeInfo);
            if (o >= 0) {
                ed8 ed8Var = (ed8) gd8Var.H.get(o);
                cw4 cw4Var = gd8Var.r;
                String str = ed8Var.b;
                cw4Var.a.removeMessages(zk7.k4);
                es6 d = cw4Var.d(cw4Var.s);
                if (d == null || (a = d.a(str)) == null) {
                    return;
                }
                a.l();
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUngrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup) {
        this.a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUnselected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        this.a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteVolumeChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int o;
        gd8 gd8Var = this.a;
        gd8Var.getClass();
        if (gd8.s(routeInfo) != null || (o = gd8Var.o(routeInfo)) < 0) {
            return;
        }
        ed8 ed8Var = (ed8) gd8Var.H.get(o);
        int volume = routeInfo.getVolume();
        if (volume != ed8Var.c.a.getInt("volume")) {
            br6 br6Var = ed8Var.c;
            if (br6Var == null) {
                ix5.k("descriptor must not be null");
                return;
            }
            Bundle bundle = new Bundle(br6Var.a);
            ArrayList c = br6Var.c();
            ArrayList b = br6Var.b();
            HashSet a = br6Var.a();
            bundle.putInt("volume", volume);
            bundle.putParcelableArrayList("controlFilters", new ArrayList<>(b));
            bundle.putStringArrayList("groupMemberIds", new ArrayList<>(c));
            bundle.putStringArrayList("allowedPackages", new ArrayList<>(a));
            ed8Var.c = new br6(bundle);
            gd8Var.y();
        }
    }
}
