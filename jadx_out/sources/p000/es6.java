package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class es6 extends tt6 {

    /* renamed from: H */
    public final zr6 f16190H;

    /* renamed from: I */
    public final g60 f16191I;

    /* renamed from: J */
    public ArrayList f16192J;

    /* renamed from: K */
    public final ArrayMap f16193K;

    /* renamed from: r */
    public final MediaRouter2 f16194r;

    /* renamed from: s */
    public final q73 f16195s;

    /* renamed from: w */
    public final ArrayMap f16196w;

    /* renamed from: x */
    public final MediaRouter2$RouteCallback f16197x;

    /* renamed from: y */
    public final ds6 f16198y;

    static {
        Log.isLoggable("MR2Provider", 3);
    }

    public es6(Context context, q73 q73Var) {
        super(context, null);
        this.f16196w = new ArrayMap();
        this.f16198y = new ds6(this);
        this.f16190H = new zr6(this);
        this.f16192J = new ArrayList();
        this.f16193K = new ArrayMap();
        this.f16194r = MediaRouter2.getInstance(context);
        this.f16195s = q73Var;
        this.f16191I = new g60(new Handler(Looper.getMainLooper()), (byte) 0);
        if (Build.VERSION.SDK_INT >= 34) {
            this.f16197x = new cs6(this, (byte) 1);
        } else {
            this.f16197x = new cs6(this, (byte) 0);
        }
    }

    /* renamed from: n */
    public static Messenger m6373n(MediaRouter2.RoutingController routingController) {
        Bundle controlHints = routingController.getControlHints();
        if (controlHints == null) {
            return null;
        }
        return (Messenger) controlHints.getParcelable("androidx.mediarouter.media.KEY_MESSENGER");
    }

    /* renamed from: p */
    public static String m6374p(st6 st6Var) {
        MediaRouter2.RoutingController routingController;
        if ((st6Var instanceof as6) && (routingController = ((as6) st6Var).f3085g) != null) {
            return routingController.getId();
        }
        return null;
    }

    @Override // p000.tt6
    /* renamed from: c */
    public final rt6 mo6375c(String str) {
        Iterator it = this.f16196w.entrySet().iterator();
        while (it.hasNext()) {
            as6 as6Var = (as6) ((Map.Entry) it.next()).getValue();
            if (TextUtils.equals(str, as6Var.f3084f)) {
                return as6Var;
            }
        }
        return null;
    }

    @Override // p000.tt6
    /* renamed from: d */
    public final st6 mo6376d(String str) {
        return new bs6((String) this.f16193K.get(str), null);
    }

    @Override // p000.tt6
    /* renamed from: e */
    public final st6 mo6377e(String str, String str2) {
        String str3 = (String) this.f16193K.get(str);
        for (as6 as6Var : this.f16196w.values()) {
            if (TextUtils.equals(str2, as6Var.m1507p())) {
                return new bs6(str3, as6Var);
            }
        }
        Log.w("MR2Provider", "Could not find the matching GroupRouteController. routeId=" + str + ", routeGroupId=" + str2);
        return new bs6(str3, null);
    }

    @Override // p000.tt6
    /* renamed from: f */
    public final void mo6378f(ys6 ys6Var) {
        RouteDiscoveryPreference build;
        String str;
        int i = cu6.f9931c == null ? 0 : cu6.m4151c().f76946B;
        MediaRouter2$RouteCallback mediaRouter2$RouteCallback = this.f16197x;
        zr6 zr6Var = this.f16190H;
        ds6 ds6Var = this.f16198y;
        if (i <= 0) {
            this.f16194r.unregisterRouteCallback(mediaRouter2$RouteCallback);
            this.f16194r.unregisterTransferCallback(ds6Var);
            this.f16194r.unregisterControllerCallback(zr6Var);
            return;
        }
        eu6 eu6Var = cu6.m4151c().f76970u;
        boolean z = eu6Var == null ? false : eu6Var.f16374d;
        if (ys6Var == null) {
            ys6Var = new ys6(ut6.f76510c, false);
        }
        ys6Var.m33186a();
        ArrayList m29384c = ys6Var.f90744b.m29384c();
        if (!z) {
            m29384c.remove("android.media.intent.category.LIVE_AUDIO");
        } else if (!m29384c.contains("android.media.intent.category.LIVE_AUDIO")) {
            m29384c.add("android.media.intent.category.LIVE_AUDIO");
        }
        df2 df2Var = new df2();
        df2Var.m4844f(m29384c);
        ut6 m4845g = df2Var.m4845g();
        boolean m33187b = ys6Var.m33187b();
        if (m4845g == null) {
            kp5.m14729j("selector must not be null");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBundle("selector", m4845g.f76511a);
        bundle.putBoolean("activeScan", m33187b);
        MediaRouter2 mediaRouter2 = this.f16194r;
        m4845g.m29383a();
        if (m4845g.f76512b.contains(null)) {
            e93.m5867c();
            build = new RouteDiscoveryPreference.Builder(new ArrayList(), false).build();
        } else {
            boolean z2 = bundle.getBoolean("activeScan");
            ArrayList arrayList = new ArrayList();
            ArrayList m29384c2 = m4845g.m29384c();
            int size = m29384c2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = m29384c2.get(i2);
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
        g60 g60Var = this.f16191I;
        mediaRouter2.registerRouteCallback(g60Var, mediaRouter2$RouteCallback, build);
        this.f16194r.registerTransferCallback(g60Var, ds6Var);
        this.f16194r.registerControllerCallback(g60Var, zr6Var);
    }

    /* renamed from: o */
    public final MediaRoute2Info m6379o(String str) {
        if (str == null) {
            return null;
        }
        ArrayList arrayList = this.f16192J;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            MediaRoute2Info m13685c = jr6.m13685c(obj);
            if (TextUtils.equals(m13685c.getId(), str)) {
                return m13685c;
            }
        }
        return null;
    }

    /* renamed from: q */
    public final void m6380q() {
        ArrayList arrayList = new ArrayList();
        ArraySet arraySet = new ArraySet();
        Iterator<MediaRoute2Info> it = this.f16194r.getRoutes().iterator();
        while (it.hasNext()) {
            MediaRoute2Info m13685c = jr6.m13685c(it.next());
            if (m13685c != null && !arraySet.contains(m13685c) && !m13685c.isSystemRoute()) {
                arraySet.add(m13685c);
                arrayList.add(m13685c);
            }
        }
        if (arrayList.equals(this.f16192J)) {
            return;
        }
        this.f16192J = arrayList;
        ArrayMap arrayMap = this.f16193K;
        arrayMap.clear();
        ArrayList arrayList2 = this.f16192J;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            MediaRoute2Info m13685c2 = jr6.m13685c(obj);
            Bundle extras = m13685c2.getExtras();
            if (extras == null || extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID") == null) {
                Log.w("MR2Provider", "Cannot find the original route Id. route=" + m13685c2);
            } else {
                arrayMap.put(m13685c2.getId(), extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = this.f16192J;
        int size2 = arrayList4.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList4.get(i3);
            i3++;
            MediaRoute2Info m13685c3 = jr6.m13685c(obj2);
            ws6 m29106z = uga.m29106z(m13685c3);
            if (m13685c3 != null) {
                arrayList3.add(m29106z);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        if (!arrayList3.isEmpty()) {
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                ws6 ws6Var = (ws6) obj3;
                if (ws6Var == null) {
                    kp5.m14729j("route must not be null");
                    return;
                } else {
                    if (arrayList5.contains(ws6Var)) {
                        kp5.m14729j("route descriptor already added");
                        return;
                    }
                    arrayList5.add(ws6Var);
                }
            }
        }
        m28214g(new il4(arrayList5, true));
    }

    /* renamed from: r */
    public final void m6381r(MediaRouter2.RoutingController routingController) {
        vs6 vs6Var;
        as6 as6Var = (as6) this.f16196w.get(routingController);
        if (as6Var == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No matching routeController found. routingController=" + routingController);
            return;
        }
        List<MediaRoute2Info> selectedRoutes = routingController.getSelectedRoutes();
        if (selectedRoutes.isEmpty()) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController=" + routingController);
            return;
        }
        ArrayList m29089i = uga.m29089i(selectedRoutes);
        int i = 0;
        ws6 m29106z = uga.m29106z(jr6.m13685c(selectedRoutes.get(0)));
        Bundle controlHints = routingController.getControlHints();
        String string = this.f73328a.getString(R.string.mr_dialog_default_group_name);
        ws6 ws6Var = null;
        if (controlHints != null) {
            try {
                String string2 = controlHints.getString("androidx.mediarouter.media.KEY_SESSION_NAME");
                if (!TextUtils.isEmpty(string2)) {
                    string = string2;
                }
                Bundle bundle = controlHints.getBundle("androidx.mediarouter.media.KEY_GROUP_ROUTE");
                if (bundle != null) {
                    ws6Var = new ws6(bundle);
                }
            } catch (Exception e) {
                Log.w("MR2Provider", "Exception while unparceling control hints.", e);
            }
        }
        if (ws6Var == null) {
            vs6Var = new vs6(routingController.getId(), string);
            Bundle bundle2 = vs6Var.f79769a;
            bundle2.putInt("connectionState", 2);
            bundle2.putInt("playbackType", 1);
        } else {
            vs6Var = new vs6(ws6Var);
        }
        int volume = routingController.getVolume();
        Bundle bundle3 = vs6Var.f79769a;
        bundle3.putInt("volume", volume);
        bundle3.putInt("volumeMax", routingController.getVolumeMax());
        bundle3.putInt("volumeHandling", routingController.getVolumeHandling());
        vs6Var.f79771c.clear();
        vs6Var.m30349a(m29106z.m31344b());
        ArrayList arrayList = vs6Var.f79770b;
        arrayList.clear();
        if (!m29089i.isEmpty()) {
            int size = m29089i.size();
            while (i < size) {
                Object obj = m29089i.get(i);
                i++;
                String str = (String) obj;
                if (TextUtils.isEmpty(str)) {
                    kp5.m14729j("groupMemberId must not be empty");
                    return;
                } else if (!arrayList.contains(str)) {
                    arrayList.add(str);
                }
            }
        }
        ws6 m30350b = vs6Var.m30350b();
        ArrayList m29089i2 = uga.m29089i(routingController.getSelectableRoutes());
        ArrayList m29089i3 = uga.m29089i(routingController.getDeselectableRoutes());
        il4 il4Var = (il4) this.f73335n;
        if (il4Var == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: providerDescriptor is not set.");
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        List<ws6> list = il4Var.f30744b;
        if (!list.isEmpty()) {
            for (ws6 ws6Var2 : list) {
                String m31346d = ws6Var2.m31346d();
                arrayList2.add(new qt6(ws6Var2, m29089i.contains(m31346d) ? 3 : 1, m29089i3.contains(m31346d), m29089i2.contains(m31346d), true));
            }
        }
        as6Var.f3093o = m30350b;
        as6Var.m26328l(m30350b, arrayList2);
    }

    /* renamed from: s */
    public final void m6382s(String str) {
        MediaRoute2Info m6379o = m6379o(str);
        if (m6379o != null) {
            this.f16194r.transferTo(m6379o);
            return;
        }
        Log.w("MR2Provider", "transferTo: Specified route not found. routeId=" + str);
    }
}
