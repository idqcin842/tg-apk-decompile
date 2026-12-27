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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iq6 extends yr6 {

    /* renamed from: E */
    public final dq6 f31017E;

    /* renamed from: F */
    public final g50 f31018F;

    /* renamed from: G */
    public ArrayList f31019G;

    /* renamed from: H */
    public final ArrayMap f31020H;

    /* renamed from: r */
    public final MediaRouter2 f31021r;

    /* renamed from: s */
    public final bj4 f31022s;

    /* renamed from: w */
    public final ArrayMap f31023w;

    /* renamed from: x */
    public final MediaRouter2$RouteCallback f31024x;

    /* renamed from: y */
    public final hq6 f31025y;

    static {
        Log.isLoggable("MR2Provider", 3);
    }

    public iq6(Context context, bj4 bj4Var) {
        super(context, null);
        this.f31023w = new ArrayMap();
        this.f31025y = new hq6(this);
        this.f31017E = new dq6(this);
        this.f31019G = new ArrayList();
        this.f31020H = new ArrayMap();
        this.f31021r = MediaRouter2.getInstance(context);
        this.f31022s = bj4Var;
        this.f31018F = new g50(new Handler(Looper.getMainLooper()), (byte) 0);
        if (Build.VERSION.SDK_INT >= 34) {
            this.f31024x = new gq6(this, (byte) 1);
        } else {
            this.f31024x = new gq6(this, (byte) 0);
        }
    }

    /* renamed from: n */
    public static Messenger m12079n(MediaRouter2.RoutingController routingController) {
        Bundle controlHints = routingController.getControlHints();
        if (controlHints == null) {
            return null;
        }
        return (Messenger) controlHints.getParcelable("androidx.mediarouter.media.KEY_MESSENGER");
    }

    /* renamed from: p */
    public static String m12080p(xr6 xr6Var) {
        MediaRouter2.RoutingController routingController;
        if ((xr6Var instanceof eq6) && (routingController = ((eq6) xr6Var).f16136g) != null) {
            return routingController.getId();
        }
        return null;
    }

    @Override // p000.yr6
    /* renamed from: c */
    public final wr6 mo12081c(String str) {
        Iterator it = this.f31023w.entrySet().iterator();
        while (it.hasNext()) {
            eq6 eq6Var = (eq6) ((Map.Entry) it.next()).getValue();
            if (TextUtils.equals(str, eq6Var.f16135f)) {
                return eq6Var;
            }
        }
        return null;
    }

    @Override // p000.yr6
    /* renamed from: d */
    public final xr6 mo8916d(String str) {
        return new fq6((String) this.f31020H.get(str), null);
    }

    @Override // p000.yr6
    /* renamed from: e */
    public final xr6 mo12082e(String str, String str2) {
        String str3 = (String) this.f31020H.get(str);
        for (eq6 eq6Var : this.f31023w.values()) {
            if (TextUtils.equals(str2, eq6Var.m6842p())) {
                return new fq6(str3, eq6Var);
            }
        }
        Log.w("MR2Provider", "Could not find the matching GroupRouteController. routeId=" + str + ", routeGroupId=" + str2);
        return new fq6(str3, null);
    }

    @Override // p000.yr6
    /* renamed from: f */
    public final void mo8917f(dr6 dr6Var) {
        RouteDiscoveryPreference build;
        String str;
        int i = hs6.f28095c == null ? 0 : hs6.m11108c().f10281B;
        MediaRouter2$RouteCallback mediaRouter2$RouteCallback = this.f31024x;
        dq6 dq6Var = this.f31017E;
        hq6 hq6Var = this.f31025y;
        if (i <= 0) {
            this.f31021r.unregisterRouteCallback(mediaRouter2$RouteCallback);
            this.f31021r.unregisterTransferCallback(hq6Var);
            this.f31021r.unregisterControllerCallback(dq6Var);
            return;
        }
        js6 js6Var = hs6.m11108c().f10305u;
        boolean z = js6Var == null ? false : js6Var.f35028d;
        if (dr6Var == null) {
            dr6Var = new dr6(zr6.f91238c, false);
        }
        dr6Var.m5876a();
        ArrayList m32601c = dr6Var.f13458b.m32601c();
        if (!z) {
            m32601c.remove("android.media.intent.category.LIVE_AUDIO");
        } else if (!m32601c.contains("android.media.intent.category.LIVE_AUDIO")) {
            m32601c.add("android.media.intent.category.LIVE_AUDIO");
        }
        uf4 uf4Var = new uf4();
        uf4Var.m26528a(m32601c);
        zr6 m26529b = uf4Var.m26529b();
        boolean m5877b = dr6Var.m5877b();
        if (m26529b == null) {
            ix5.m12226k("selector must not be null");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBundle("selector", m26529b.f91239a);
        bundle.putBoolean("activeScan", m5877b);
        MediaRouter2 mediaRouter2 = this.f31021r;
        m26529b.m32600a();
        if (m26529b.f91240b.contains(null)) {
            j83.m13071c();
            build = new RouteDiscoveryPreference.Builder(new ArrayList(), false).build();
        } else {
            boolean z2 = bundle.getBoolean("activeScan");
            ArrayList arrayList = new ArrayList();
            ArrayList m32601c2 = m26529b.m32601c();
            int size = m32601c2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = m32601c2.get(i2);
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
        g50 g50Var = this.f31018F;
        mediaRouter2.registerRouteCallback(g50Var, mediaRouter2$RouteCallback, build);
        this.f31021r.registerTransferCallback(g50Var, hq6Var);
        this.f31021r.registerControllerCallback(g50Var, dq6Var);
    }

    /* renamed from: o */
    public final MediaRoute2Info m12083o(String str) {
        if (str == null) {
            return null;
        }
        ArrayList arrayList = this.f31019G;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            MediaRoute2Info m12222f = ix5.m12222f(obj);
            if (TextUtils.equals(m12222f.getId(), str)) {
                return m12222f;
            }
        }
        return null;
    }

    /* renamed from: q */
    public final void m12084q() {
        ArrayList arrayList = new ArrayList();
        ArraySet arraySet = new ArraySet();
        Iterator<MediaRoute2Info> it = this.f31021r.getRoutes().iterator();
        while (it.hasNext()) {
            MediaRoute2Info m12222f = ix5.m12222f(it.next());
            if (m12222f != null && !arraySet.contains(m12222f) && !m12222f.isSystemRoute()) {
                arraySet.add(m12222f);
                arrayList.add(m12222f);
            }
        }
        if (arrayList.equals(this.f31019G)) {
            return;
        }
        this.f31019G = arrayList;
        ArrayMap arrayMap = this.f31020H;
        arrayMap.clear();
        ArrayList arrayList2 = this.f31019G;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            MediaRoute2Info m12222f2 = ix5.m12222f(obj);
            Bundle extras = m12222f2.getExtras();
            if (extras == null || extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID") == null) {
                Log.w("MR2Provider", "Cannot find the original route Id. route=" + m12222f2);
            } else {
                arrayMap.put(m12222f2.getId(), extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = this.f31019G;
        int size2 = arrayList4.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList4.get(i3);
            i3++;
            MediaRoute2Info m12222f3 = ix5.m12222f(obj2);
            br6 m21827y = pga.m21827y(m12222f3);
            if (m12222f3 != null) {
                arrayList3.add(m21827y);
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
                    ix5.m12226k("route must not be null");
                    return;
                } else {
                    if (arrayList5.contains(br6Var)) {
                        ix5.m12226k("route descriptor already added");
                        return;
                    }
                    arrayList5.add(br6Var);
                }
            }
        }
        m31881g(new pj4(arrayList5, true));
    }

    /* renamed from: r */
    public final void m12085r(MediaRouter2.RoutingController routingController) {
        ar6 ar6Var;
        eq6 eq6Var = (eq6) this.f31023w.get(routingController);
        if (eq6Var == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No matching routeController found. routingController=" + routingController);
            return;
        }
        List<MediaRoute2Info> selectedRoutes = routingController.getSelectedRoutes();
        if (selectedRoutes.isEmpty()) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController=" + routingController);
            return;
        }
        ArrayList m21810h = pga.m21810h(selectedRoutes);
        int i = 0;
        br6 m21827y = pga.m21827y(ix5.m12222f(selectedRoutes.get(0)));
        Bundle controlHints = routingController.getControlHints();
        String string = this.f88092a.getString(R.string.mr_dialog_default_group_name);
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
            Bundle bundle2 = ar6Var.f3256a;
            bundle2.putInt("connectionState", 2);
            bundle2.putInt("playbackType", 1);
        } else {
            ar6Var = new ar6(br6Var);
        }
        int volume = routingController.getVolume();
        Bundle bundle3 = ar6Var.f3256a;
        bundle3.putInt("volume", volume);
        bundle3.putInt("volumeMax", routingController.getVolumeMax());
        bundle3.putInt("volumeHandling", routingController.getVolumeHandling());
        ar6Var.f3258c.clear();
        ar6Var.m1712a(m21827y.m3176b());
        ArrayList arrayList = ar6Var.f3257b;
        arrayList.clear();
        if (!m21810h.isEmpty()) {
            int size = m21810h.size();
            while (i < size) {
                Object obj = m21810h.get(i);
                i++;
                String str = (String) obj;
                if (TextUtils.isEmpty(str)) {
                    ix5.m12226k("groupMemberId must not be empty");
                    return;
                } else if (!arrayList.contains(str)) {
                    arrayList.add(str);
                }
            }
        }
        br6 m1713b = ar6Var.m1713b();
        ArrayList m21810h2 = pga.m21810h(routingController.getSelectableRoutes());
        ArrayList m21810h3 = pga.m21810h(routingController.getDeselectableRoutes());
        pj4 pj4Var = (pj4) this.f88099n;
        if (pj4Var == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: providerDescriptor is not set.");
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        List<br6> list = pj4Var.f57303b;
        if (!list.isEmpty()) {
            for (br6 br6Var2 : list) {
                String m3178d = br6Var2.m3178d();
                arrayList2.add(new vr6(br6Var2, m21810h.contains(m3178d) ? 3 : 1, m21810h3.contains(m3178d), m21810h2.contains(m3178d), true));
            }
        }
        eq6Var.f16144o = m1713b;
        eq6Var.m29724l(m1713b, arrayList2);
    }

    /* renamed from: s */
    public final void m12086s(String str) {
        MediaRoute2Info m12083o = m12083o(str);
        if (m12083o != null) {
            this.f31021r.transferTo(m12083o);
            return;
        }
        Log.w("MR2Provider", "transferTo: Specified route not found. routeId=" + str);
    }
}
