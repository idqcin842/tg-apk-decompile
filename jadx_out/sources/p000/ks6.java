package p000;

import android.media.MediaRouter;
import android.os.Bundle;
import android.view.Display;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ks6 extends MediaRouter.Callback {

    /* renamed from: a */
    public final gd8 f37679a;

    public ks6(gd8 gd8Var) {
        this.f37679a = gd8Var;
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteAdded(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        gd8 gd8Var = this.f37679a;
        if (gd8Var.m8918n(routeInfo)) {
            gd8Var.m8927y();
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int m8919o;
        gd8 gd8Var = this.f37679a;
        gd8Var.getClass();
        if (gd8.m8910s(routeInfo) != null || (m8919o = gd8Var.m8919o(routeInfo)) < 0) {
            return;
        }
        ed8 ed8Var = (ed8) gd8Var.f22159H.get(m8919o);
        String str = ed8Var.f15227b;
        CharSequence name = ed8Var.f15226a.getName(gd8Var.f88092a);
        ar6 ar6Var = new ar6(str, name != null ? name.toString() : "");
        gd8Var.mo3963u(ed8Var, ar6Var);
        ed8Var.f15228c = ar6Var.m1713b();
        gd8Var.m8927y();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteGrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup, int i) {
        this.f37679a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRoutePresentationDisplayChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        gd8 gd8Var = this.f37679a;
        int m8919o = gd8Var.m8919o(routeInfo);
        if (m8919o >= 0) {
            ed8 ed8Var = (ed8) gd8Var.f22159H.get(m8919o);
            Display presentationDisplay = routeInfo.getPresentationDisplay();
            int displayId = presentationDisplay != null ? presentationDisplay.getDisplayId() : -1;
            if (displayId != ed8Var.f15228c.f6512a.getInt("presentationDisplayId", -1)) {
                br6 br6Var = ed8Var.f15228c;
                if (br6Var == null) {
                    ix5.m12226k("descriptor must not be null");
                    return;
                }
                Bundle bundle = new Bundle(br6Var.f6512a);
                ArrayList m3177c = br6Var.m3177c();
                ArrayList m3176b = br6Var.m3176b();
                HashSet m3175a = br6Var.m3175a();
                bundle.putInt("presentationDisplayId", displayId);
                bundle.putParcelableArrayList("controlFilters", new ArrayList<>(m3176b));
                bundle.putStringArrayList("groupMemberIds", new ArrayList<>(m3177c));
                bundle.putStringArrayList("allowedPackages", new ArrayList<>(m3175a));
                ed8Var.f15228c = new br6(bundle);
                gd8Var.m8927y();
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteRemoved(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int m8919o;
        gd8 gd8Var = this.f37679a;
        gd8Var.getClass();
        if (gd8.m8910s(routeInfo) != null || (m8919o = gd8Var.m8919o(routeInfo)) < 0) {
            return;
        }
        gd8Var.f22159H.remove(m8919o);
        gd8Var.m8927y();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteSelected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        fs6 m6921a;
        gd8 gd8Var = this.f37679a;
        if (routeInfo == gd8Var.f22162s.getSelectedRoute(8388611)) {
            fd8 m8910s = gd8.m8910s(routeInfo);
            if (m8910s != null) {
                m8910s.f18211a.m7944l();
                return;
            }
            int m8919o = gd8Var.m8919o(routeInfo);
            if (m8919o >= 0) {
                ed8 ed8Var = (ed8) gd8Var.f22159H.get(m8919o);
                cw4 cw4Var = gd8Var.f22161r;
                String str = ed8Var.f15227b;
                cw4Var.f10285a.removeMessages(zk7.f90745k4);
                es6 m4668d = cw4Var.m4668d(cw4Var.f10303s);
                if (m4668d == null || (m6921a = m4668d.m6921a(str)) == null) {
                    return;
                }
                m6921a.m7944l();
            }
        }
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUngrouped(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo, MediaRouter.RouteGroup routeGroup) {
        this.f37679a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteUnselected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
        this.f37679a.getClass();
    }

    @Override // android.media.MediaRouter.Callback
    public final void onRouteVolumeChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        int m8919o;
        gd8 gd8Var = this.f37679a;
        gd8Var.getClass();
        if (gd8.m8910s(routeInfo) != null || (m8919o = gd8Var.m8919o(routeInfo)) < 0) {
            return;
        }
        ed8 ed8Var = (ed8) gd8Var.f22159H.get(m8919o);
        int volume = routeInfo.getVolume();
        if (volume != ed8Var.f15228c.f6512a.getInt("volume")) {
            br6 br6Var = ed8Var.f15228c;
            if (br6Var == null) {
                ix5.m12226k("descriptor must not be null");
                return;
            }
            Bundle bundle = new Bundle(br6Var.f6512a);
            ArrayList m3177c = br6Var.m3177c();
            ArrayList m3176b = br6Var.m3176b();
            HashSet m3175a = br6Var.m3175a();
            bundle.putInt("volume", volume);
            bundle.putParcelableArrayList("controlFilters", new ArrayList<>(m3176b));
            bundle.putStringArrayList("groupMemberIds", new ArrayList<>(m3177c));
            bundle.putStringArrayList("allowedPackages", new ArrayList<>(m3175a));
            ed8Var.f15228c = new br6(bundle);
            gd8Var.m8927y();
        }
    }
}
