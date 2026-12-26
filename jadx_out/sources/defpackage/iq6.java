package defpackage;

import android.content.Context;
import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.MediaRouter2$RouteCallback;
import android.media.RouteDiscoveryPreference;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Messenger;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.util.ArraySet;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iq6 extends yr6 {
    public final dq6 E;
    public final g50 F;
    public ArrayList G;
    public final ArrayMap H;
    public final MediaRouter2 r;
    public final bj4 s;
    public final ArrayMap w;
    public final MediaRouter2$RouteCallback x;
    public final hq6 y;

    static {
        Log.isLoggable("MR2Provider", 3);
    }

    public iq6(Context context, bj4 bj4Var) {
        super(context, null);
        this.w = new ArrayMap();
        this.y = new hq6(this);
        this.E = new dq6(this);
        this.G = new ArrayList();
        this.H = new ArrayMap();
        this.r = MediaRouter2.getInstance(context);
        this.s = bj4Var;
        this.F = new g50(new Handler(Looper.getMainLooper()), (byte) 0);
        if (Build.VERSION.SDK_INT >= 34) {
            this.x = new gq6(this, (byte) 1);
        } else {
            this.x = new gq6(this, (byte) 0);
        }
    }

    public static Messenger n(MediaRouter2.RoutingController routingController) {
        Bundle controlHints = routingController.getControlHints();
        if (controlHints == null) {
            return null;
        }
        return (Messenger) controlHints.getParcelable("androidx.mediarouter.media.KEY_MESSENGER");
    }

    public static String p(xr6 xr6Var) {
        MediaRouter2.RoutingController routingController;
        if ((xr6Var instanceof eq6) && (routingController = ((eq6) xr6Var).g) != null) {
            return routingController.getId();
        }
        return null;
    }

    @Override // defpackage.yr6
    public final wr6 c(String str) {
        Iterator it = this.w.entrySet().iterator();
        while (it.hasNext()) {
            eq6 eq6Var = (eq6) ((Map.Entry) it.next()).getValue();
            if (TextUtils.equals(str, eq6Var.f)) {
                return eq6Var;
            }
        }
        return null;
    }

    @Override // defpackage.yr6
    public final xr6 d(String str) {
        return new fq6((String) this.H.get(str), null);
    }

    @Override // defpackage.yr6
    public final xr6 e(String str, String str2) {
        String str3 = (String) this.H.get(str);
        for (eq6 eq6Var : this.w.values()) {
            if (TextUtils.equals(str2, eq6Var.p())) {
                return new fq6(str3, eq6Var);
            }
        }
        Log.w("MR2Provider", "Could not find the matching GroupRouteController. routeId=" + str + ", routeGroupId=" + str2);
        return new fq6(str3, null);
    }

    @Override // defpackage.yr6
    public final void f(dr6 dr6Var) {
        RouteDiscoveryPreference build;
        String str;
        int i = hs6.c == null ? 0 : hs6.c().B;
        MediaRouter2$RouteCallback mediaRouter2$RouteCallback = this.x;
        dq6 dq6Var = this.E;
        hq6 hq6Var = this.y;
        if (i <= 0) {
            this.r.unregisterRouteCallback(mediaRouter2$RouteCallback);
            this.r.unregisterTransferCallback(hq6Var);
            this.r.unregisterControllerCallback(dq6Var);
            return;
        }
        js6 js6Var = hs6.c().u;
        boolean z = js6Var == null ? false : js6Var.d;
        if (dr6Var == null) {
            dr6Var = new dr6(zr6.c, false);
        }
        dr6Var.a();
        ArrayList c = dr6Var.b.c();
        if (!z) {
            c.remove("android.media.intent.category.LIVE_AUDIO");
        } else if (!c.contains("android.media.intent.category.LIVE_AUDIO")) {
            c.add("android.media.intent.category.LIVE_AUDIO");
        }
        uf4 uf4Var = new uf4();
        uf4Var.a(c);
        zr6 b = uf4Var.b();
        boolean b2 = dr6Var.b();
        if (b == null) {
            ix5.k("selector must not be null");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBundle("selector", b.a);
        bundle.putBoolean("activeScan", b2);
        MediaRouter2 mediaRouter2 = this.r;
        b.a();
        if (b.b.contains(null)) {
            j83.c();
            build = new RouteDiscoveryPreference.Builder(new ArrayList(), false).build();
        } else {
            boolean z2 = bundle.getBoolean("activeScan");
            ArrayList arrayList = new ArrayList();
            ArrayList c2 = b.c();
            int size = c2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = c2.get(i2);
                i2++;
                str = (String) obj;
                str.getClass();
                switch (str) {
                    case "android.media.intent.category.REMOTE_PLAYBACK":
                        str = "android.media.route.feature.REMOTE_PLAYBACK";
                        break;
                    case "android.media.intent.category.LIVE_AUDIO":
                        str = "android.media.route.feature.LIVE_AUDIO";
                        break;
                    case "android.media.intent.category.LIVE_VIDEO":
                        str = "android.media.route.feature.LIVE_VIDEO";
                        break;
                }
                arrayList.add(str);
            }
            build = new RouteDiscoveryPreference.Builder(arrayList, z2).build();
        }
        g50 g50Var = this.F;
        mediaRouter2.registerRouteCallback(g50Var, mediaRouter2$RouteCallback, build);
        this.r.registerTransferCallback(g50Var, hq6Var);
        this.r.registerControllerCallback(g50Var, dq6Var);
    }

    public final MediaRoute2Info o(String str) {
        if (str == null) {
            return null;
        }
        ArrayList arrayList = this.G;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            MediaRoute2Info f = ix5.f(obj);
            if (TextUtils.equals(f.getId(), str)) {
                return f;
            }
        }
        return null;
    }

    public final void q() {
        ArrayList arrayList = new ArrayList();
        ArraySet arraySet = new ArraySet();
        Iterator<MediaRoute2Info> it = this.r.getRoutes().iterator();
        while (it.hasNext()) {
            MediaRoute2Info f = ix5.f(it.next());
            if (f != null && !arraySet.contains(f) && !f.isSystemRoute()) {
                arraySet.add(f);
                arrayList.add(f);
            }
        }
        if (arrayList.equals(this.G)) {
            return;
        }
        this.G = arrayList;
        ArrayMap arrayMap = this.H;
        arrayMap.clear();
        ArrayList arrayList2 = this.G;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            MediaRoute2Info f2 = ix5.f(obj);
            Bundle extras = f2.getExtras();
            if (extras == null || extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID") == null) {
                Log.w("MR2Provider", "Cannot find the original route Id. route=" + f2);
            } else {
                arrayMap.put(f2.getId(), extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = this.G;
        int size2 = arrayList4.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList4.get(i3);
            i3++;
            MediaRoute2Info f3 = ix5.f(obj2);
            br6 y = pga.y(f3);
            if (f3 != null) {
                arrayList3.add(y);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        if (!arrayList3.isEmpty()) {
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                br6 br6Var = (br6) obj3;
                if (br6Var == null) {
                    ix5.k("route must not be null");
                    return;
                } else {
                    if (arrayList5.contains(br6Var)) {
                        ix5.k("route descriptor already added");
                        return;
                    }
                    arrayList5.add(br6Var);
                }
            }
        }
        g(new pj4(arrayList5, true));
    }

    public final void r(MediaRouter2.RoutingController routingController) {
        ar6 ar6Var;
        eq6 eq6Var = (eq6) this.w.get(routingController);
        if (eq6Var == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No matching routeController found. routingController=" + routingController);
            return;
        }
        List<MediaRoute2Info> selectedRoutes = routingController.getSelectedRoutes();
        if (selectedRoutes.isEmpty()) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController=" + routingController);
            return;
        }
        ArrayList h = pga.h(selectedRoutes);
        int i = 0;
        br6 y = pga.y(ix5.f(selectedRoutes.get(0)));
        Bundle controlHints = routingController.getControlHints();
        String string = this.a.getString(R.string.mr_dialog_default_group_name);
        br6 br6Var = null;
        if (controlHints != null) {
            try {
                String string2 = controlHints.getString("androidx.mediarouter.media.KEY_SESSION_NAME");
                if (!TextUtils.isEmpty(string2)) {
                    string = string2;
                }
                Bundle bundle = controlHints.getBundle("androidx.mediarouter.media.KEY_GROUP_ROUTE");
                if (bundle != null) {
                    br6Var = new br6(bundle);
                }
            } catch (Exception e) {
                Log.w("MR2Provider", "Exception while unparceling control hints.", e);
            }
        }
        if (br6Var == null) {
            ar6Var = new ar6(routingController.getId(), string);
            Bundle bundle2 = ar6Var.a;
            bundle2.putInt("connectionState", 2);
            bundle2.putInt("playbackType", 1);
        } else {
            ar6Var = new ar6(br6Var);
        }
        int volume = routingController.getVolume();
        Bundle bundle3 = ar6Var.a;
        bundle3.putInt("volume", volume);
        bundle3.putInt("volumeMax", routingController.getVolumeMax());
        bundle3.putInt("volumeHandling", routingController.getVolumeHandling());
        ar6Var.c.clear();
        ar6Var.a(y.b());
        ArrayList arrayList = ar6Var.b;
        arrayList.clear();
        if (!h.isEmpty()) {
            int size = h.size();
            while (i < size) {
                Object obj = h.get(i);
                i++;
                String str = (String) obj;
                if (TextUtils.isEmpty(str)) {
                    ix5.k("groupMemberId must not be empty");
                    return;
                } else if (!arrayList.contains(str)) {
                    arrayList.add(str);
                }
            }
        }
        br6 b = ar6Var.b();
        ArrayList h2 = pga.h(routingController.getSelectableRoutes());
        ArrayList h3 = pga.h(routingController.getDeselectableRoutes());
        pj4 pj4Var = (pj4) this.n;
        if (pj4Var == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: providerDescriptor is not set.");
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        List<br6> list = pj4Var.b;
        if (!list.isEmpty()) {
            for (br6 br6Var2 : list) {
                String d = br6Var2.d();
                arrayList2.add(new vr6(br6Var2, h.contains(d) ? 3 : 1, h3.contains(d), h2.contains(d), true));
            }
        }
        eq6Var.o = b;
        eq6Var.l(b, arrayList2);
    }

    public final void s(String str) {
        MediaRoute2Info o = o(str);
        if (o != null) {
            this.r.transferTo(o);
            return;
        }
        Log.w("MR2Provider", "transferTo: Specified route not found. routeId=" + str);
    }
}
